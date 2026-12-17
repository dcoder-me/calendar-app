.class public Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;
.super Ljava/lang/Object;
.source "LogHandlerTp.java"


# static fields
.field private static final ALIVE_TIME:J = 0x0L

.field private static final CORE_THREAD_SIZE:I = 0x1

.field private static final DEBUG_QUEUE_SIZE:I = 0x7d0

.field private static final MAX_THREAD_SIZE:I = 0x1

.field private static final RELEASE_QUEUE_SIZE:I = 0x7d0

.field private static final THREAD_TAG:Ljava/lang/String; = "adLoganThread"


# instance fields
.field private mQueueSize:I

.field private mTp:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogDebug;->isDebug()Z

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x7d0

    .line 8
    .line 9
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mQueueSize:I

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mQueueSize:I

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 21
    .line 22
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    new-instance v9, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadFactoryImpl;

    .line 27
    .line 28
    const-string v0, "adLoganThread"

    .line 29
    .line 30
    invoke-direct {v9, v0}, Lcom/opos/ad/overseas/base/cmn/logan/utils/ThreadFactoryImpl;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Lcom/opos/ad/overseas/base/cmn/logan/utils/LogRejectedExecutionHandler;

    .line 34
    .line 35
    invoke-direct {v10}, Lcom/opos/ad/overseas/base/cmn/logan/utils/LogRejectedExecutionHandler;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x1

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mTp:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/logan/apiimpl/LogHandlerTp;->mTp:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method
