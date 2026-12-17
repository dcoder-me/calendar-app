.class public Lbn/d;
.super Ljava/lang/Object;
.source "ExceptionHandler.java"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static volatile g:Lbn/d;


# instance fields
.field public final a:Lcom/oplus/nearx/track/a;

.field public b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/nearx/track/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ExecutorService;

.field public e:Landroid/os/Handler;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbn/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lbn/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbn/d;->a:Lcom/oplus/nearx/track/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbn/d;->c:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbn/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbn/d;->e:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lbn/d;->f:I

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x1388

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lbn/d;->h(J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Lbn/d;I)I
    .locals 0

    .line 1
    iput p1, p0, Lbn/d;->f:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic b(Lbn/d;)I
    .locals 1

    .line 1
    iget v0, p0, Lbn/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lbn/d;->f:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic c(Lbn/d;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbn/d;->h(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lbn/d;)Lcom/oplus/nearx/track/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lbn/d;->a:Lcom/oplus/nearx/track/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lbn/d;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lbn/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static f()Lbn/d;
    .locals 2

    .line 1
    sget-object v0, Lbn/d;->g:Lbn/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lbn/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbn/d;->g:Lbn/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbn/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lbn/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbn/d;->g:Lbn/d;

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
    sget-object v0, Lbn/d;->g:Lbn/d;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public declared-synchronized g(Lcom/oplus/nearx/track/e;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbn/d;->c:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final h(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbn/d;->e:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lbn/d$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lbn/d$b;-><init>(Lbn/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lbn/d;->c:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 9
    .line 10
    new-instance v2, Lbn/d$a;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, p1, p2}, Lbn/d$a;-><init>(Lbn/d;Ljava/util/Set;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbn/d;->d:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    iget-object v1, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    throw v0

    .line 45
    :catch_0
    iget-object v0, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lbn/d;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 50
    .line 51
    invoke-interface {p0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
