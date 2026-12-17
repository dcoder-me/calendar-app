.class public Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile sThreadPollManager:Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;


# instance fields
.field private mComputationPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mIoThreadPollManager:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mIoThreadPollManager:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mComputationPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    return-void
.end method

.method public static getInstance()Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->sThreadPollManager:Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->sThreadPollManager:Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->sThreadPollManager:Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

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
    sget-object v0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->sThreadPollManager:Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getComputationPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mComputationPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    div-int/2addr v0, v1

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 20
    .line 21
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 29
    .line 30
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x3c

    .line 34
    .line 35
    move v4, v3

    .line 36
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mComputationPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mComputationPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 42
    .line 43
    return-object p0
.end method

.method public getIOPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mIoThreadPollManager:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    .line 28
    .line 29
    invoke-direct {v9}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v5, 0x3c

    .line 33
    .line 34
    move v4, v3

    .line 35
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mIoThreadPollManager:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lcom/oplus/weatherservicesdk/Utils/ThreadPoolManager;->mIoThreadPollManager:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    return-object p0
.end method
