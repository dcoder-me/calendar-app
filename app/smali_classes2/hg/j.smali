.class public Lhg/j;
.super Ljava/lang/Object;
.source "CloudThreadPoolUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhg/j$j;,
        Lhg/j$b;,
        Lhg/j$c;,
        Lhg/j$d;,
        Lhg/j$e;,
        Lhg/j$f;,
        Lhg/j$g;,
        Lhg/j$h;,
        Lhg/j$i;
    }
.end annotation


# static fields
.field public static volatile a:Ljava/util/concurrent/ExecutorService;

.field public static volatile b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile e:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile f:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static volatile g:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/concurrent/ExecutorService;ZLjava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ExecutorService;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhg/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lhg/j$b;-><init>(ZLjava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lhg/j;->c(ZLjava/lang/Runnable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(ZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->o()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lhg/j$e;-><init>(ZLjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->p()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$d;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->g:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->q()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$e;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->r()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$e;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static g(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->s()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$e;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static h(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->n()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$e;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lhg/j;->t()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhg/j$e;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lhg/j$e;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lhg/j;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j(I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v0, Lhg/j$h;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lhg/j$g;

    .line 11
    .line 12
    const-string v1, "IOSliceTransfer"

    .line 13
    .line 14
    invoke-direct {v7, v1}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lhg/j$f;

    .line 18
    .line 19
    invoke-direct {v8}, Lhg/j$f;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0xa

    .line 23
    .line 24
    move v2, p0

    .line 25
    move v1, p0

    .line 26
    invoke-direct/range {v0 .. v8}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CloudKitLogThread "

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(Ljava/lang/String;I)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v0, Lhg/j$h;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x63

    .line 8
    .line 9
    invoke-direct {v6, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lhg/j$g;

    .line 13
    .line 14
    invoke-direct {v7, p0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lhg/j$f;

    .line 18
    .line 19
    invoke-direct {v8}, Lhg/j$f;-><init>()V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0xa

    .line 23
    .line 24
    move v2, p1

    .line 25
    move v1, p1

    .line 26
    invoke-direct/range {v0 .. v8}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static m()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    const-string v1, "CloudSwitch"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public static n()V
    .locals 11

    .line 1
    sget-object v0, Lhg/j;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhg/j;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhg/j;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lhg/j$h;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    const/16 v0, 0x63

    .line 19
    .line 20
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lhg/j$g;

    .line 24
    .line 25
    const-string v0, "Default"

    .line 26
    .line 27
    invoke-direct {v9, v0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lhg/j$f;

    .line 31
    .line 32
    invoke-direct {v10}, Lhg/j$f;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    const-wide/16 v5, 0xa

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lhg/j;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_1
    return-void
.end method

.method public static o()V
    .locals 3

    .line 1
    sget-object v0, Lhg/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lhg/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhg/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lhg/j$g;

    .line 13
    .line 14
    const-string v2, "IOScheduler"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lhg/j;->a:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    return-void
.end method

.method public static p()V
    .locals 11

    .line 1
    sget-object v0, Lhg/j;->g:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhg/j;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhg/j;->g:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lhg/j$h;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    const/16 v0, 0x63

    .line 19
    .line 20
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lhg/j$g;

    .line 24
    .line 25
    invoke-static {}, Lhg/j;->k()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v9, v0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Lhg/j$i;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {v10, v0}, Lhg/j$i;-><init>(Lhg/j$a;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x1

    .line 40
    const-wide/16 v5, 0xa

    .line 41
    .line 42
    invoke-direct/range {v2 .. v10}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lhg/j;->g:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0

    .line 54
    :cond_1
    return-void
.end method

.method public static q()V
    .locals 11

    .line 1
    sget-object v0, Lhg/j;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhg/j;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhg/j;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lhg/j$h;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    const/16 v0, 0x63

    .line 19
    .line 20
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lhg/j$g;

    .line 24
    .line 25
    const-string v0, "MetaData"

    .line 26
    .line 27
    invoke-direct {v9, v0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lhg/j$f;

    .line 31
    .line 32
    invoke-direct {v10}, Lhg/j$f;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    const-wide/16 v5, 0xa

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lhg/j;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_1
    return-void
.end method

.method public static r()V
    .locals 3

    .line 1
    sget-object v0, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lhg/j;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lhg/j$g;

    .line 13
    .line 14
    const-string v2, "MetaDataScheduler"

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lhg/j;->b:Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    return-void
.end method

.method public static s()V
    .locals 11

    .line 1
    sget-object v0, Lhg/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhg/j;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhg/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lhg/j$h;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    const/16 v0, 0x63

    .line 19
    .line 20
    invoke-direct {v8, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Lhg/j$g;

    .line 24
    .line 25
    const-string v0, "Net"

    .line 26
    .line 27
    invoke-direct {v9, v0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lhg/j$f;

    .line 31
    .line 32
    invoke-direct {v10}, Lhg/j$f;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/16 v4, 0x64

    .line 37
    .line 38
    const-wide/16 v5, 0xa

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lhg/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0

    .line 52
    :cond_1
    return-void
.end method

.method public static t()V
    .locals 11

    .line 1
    sget-object v0, Lhg/j;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lhg/j;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lhg/j;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lhg/j$h;

    .line 13
    .line 14
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Lhg/j$g;

    .line 22
    .line 23
    const-string v0, "Stat"

    .line 24
    .line 25
    invoke-direct {v9, v0}, Lhg/j$g;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v10, Lhg/j$f;

    .line 29
    .line 30
    invoke-direct {v10}, Lhg/j$f;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    const/16 v4, 0x64

    .line 35
    .line 36
    const-wide/16 v5, 0xa

    .line 37
    .line 38
    invoke-direct/range {v2 .. v10}, Lhg/j$h;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lhg/j;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_1
    return-void
.end method
