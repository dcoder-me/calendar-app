.class public Lme/goldze/mvvmhabit/base/BaseApplication;
.super Landroid/app/Application;
.source "BaseApplication.java"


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
    .locals 2

    .line 1
    const-class v0, Lme/goldze/mvvmhabit/base/BaseApplication;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lme/goldze/mvvmhabit/base/BaseApplication;->a:Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {p0}, Llw/d;->b(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lme/goldze/mvvmhabit/base/BaseApplication$a;

    .line 10
    .line 11
    invoke-direct {v1}, Lme/goldze/mvvmhabit/base/BaseApplication$a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lme/goldze/mvvmhabit/base/BaseApplication;->a(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
