.class public Lcom/coloros/calendar/app/app/CustomBaseApplication;
.super Landroid/app/Application;
.source "CustomBaseApplication.java"


# static fields
.field public static a:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a(Landroid/app/Application;)V
    .locals 1

    .line 1
    const-class v0, Lcom/coloros/calendar/app/app/CustomBaseApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/coloros/calendar/app/app/CustomBaseApplication;->a:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p0
.end method

.method public static b()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/app/CustomBaseApplication;->a:Landroid/app/Application;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized c(Landroid/app/Application;)V
    .locals 2

    .line 1
    const-class v0, Lcom/coloros/calendar/app/app/CustomBaseApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Llw/d;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/coloros/calendar/app/app/CustomBaseApplication$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/coloros/calendar/app/app/CustomBaseApplication$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->a(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->c(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
