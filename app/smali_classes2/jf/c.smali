.class public Ljf/c;
.super Ljava/lang/Object;
.source "MinorsMode.java"


# static fields
.field public static volatile g:Ljf/c;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljf/c;->b:I

    .line 6
    .line 7
    iput-boolean v0, p0, Ljf/c;->c:Z

    .line 8
    .line 9
    const-string v0, "MinorsMode"

    .line 10
    .line 11
    iput-object v0, p0, Ljf/c;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "minors_mode_enabled"

    .line 14
    .line 15
    iput-object v0, p0, Ljf/c;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljf/c$a;

    .line 18
    .line 19
    new-instance v1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ljf/c$a;-><init>(Ljf/c;Landroid/os/Handler;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ljf/c;->f:Landroid/database/ContentObserver;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Ljf/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljf/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Ljf/c;
    .locals 2

    .line 1
    sget-object v0, Ljf/c;->g:Ljf/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ljf/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ljf/c;->g:Ljf/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljf/c;

    .line 13
    .line 14
    invoke-direct {v1}, Ljf/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ljf/c;->g:Ljf/c;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Ljf/c;->g:Ljf/c;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public c(Landroid/content/Context;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljf/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljf/c;->d(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p0, p0, Ljf/c;->b:I

    .line 9
    .line 10
    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljf/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean v0, p0, Ljf/c;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "minors_mode_enabled"

    .line 16
    .line 17
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Ljf/c;->f:Landroid/database/ContentObserver;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ljf/c;->c:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Ljf/c;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljf/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "minors_mode_enabled"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Ljf/c;->b:I

    .line 18
    .line 19
    return-void
.end method
