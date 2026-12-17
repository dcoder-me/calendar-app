.class public final Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "DefaultPoolExecutor.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;,
        Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;
    }
.end annotation


# static fields
.field public static final d:I

.field public static final f:I

.field public static final g:I

.field public static volatile h:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

.field public static final i:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Z

.field public b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:Ljava/util/concurrent/locks/Condition;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->d:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    sput v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->f:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    sput v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->g:I

    .line 20
    .line 21
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->i:Ljava/util/Comparator;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v8, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$b;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$b;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a:Z

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->c:Ljava/util/concurrent/locks/Condition;

    .line 32
    .line 33
    return-void
.end method

.method public static b()Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;
    .locals 10

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->h:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->h:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 13
    .line 14
    sget v3, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->f:I

    .line 15
    .line 16
    sget v4, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->g:I

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 21
    .line 22
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->i:Ljava/util/Comparator;

    .line 23
    .line 24
    const/16 v5, 0x80

    .line 25
    .line 26
    invoke-direct {v8, v5, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    new-instance v9, Lfa/b;

    .line 30
    .line 31
    invoke-direct {v9}, Lfa/b;-><init>()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x1e

    .line 35
    .line 36
    invoke-direct/range {v2 .. v9}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->h:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v1

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_2
    sget-object v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->h:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;

    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;-><init>(Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :goto_0
    :try_start_0
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->a:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->c:Ljava/util/concurrent/locks/Condition;

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v1, 0x1388

    .line 18
    .line 19
    invoke-interface {p2, v1, v2, v0}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/a;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;

    .line 2
    .line 3
    sget-object v1, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;->NORMAL:Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$c;-><init>(Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor;Ljava/lang/Runnable;Lcom/coloros/calendar/foundation/utillib/thread/DefaultPoolExecutor$Priority;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
