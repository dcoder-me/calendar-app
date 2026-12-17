.class public Lcom/bytedance/sdk/component/uf/fOp;
.super Lcom/bytedance/sdk/component/uf/TA;
.source "SourceFile"


# static fields
.field private static volatile KNe:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile Ld:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final QF:I

.field private static volatile TA:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static WKc:Z

.field private static volatile XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static volatile dio:Ljava/util/concurrent/ScheduledExecutorService;

.field private static volatile fOp:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static sy:I

.field private static volatile uf:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static xr:Lcom/bytedance/sdk/component/uf/sy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput v0, Lcom/bytedance/sdk/component/uf/fOp;->QF:I

    .line 10
    .line 11
    const/16 v0, 0x78

    .line 12
    .line 13
    sput v0, Lcom/bytedance/sdk/component/uf/fOp;->sy:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lcom/bytedance/sdk/component/uf/fOp;->WKc:Z

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/TA;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static KNe()Lcom/bytedance/sdk/component/uf/sy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->xr:Lcom/bytedance/sdk/component/uf/sy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static Ld()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/component/uf/fOp;->WKc:Z

    .line 2
    .line 3
    return v0
.end method

.method public static QF(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    const-string v2, "io"

    .line 9
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/4 v2, 0x2

    .line 10
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 11
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const-wide/16 v2, 0x14

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    move-result-object v2

    const-string v3, "io"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    move-result-object p0

    .line 18
    sput-object p0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 20
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/component/uf/sy;)V
    .locals 0

    .line 28
    sput-object p0, Lcom/bytedance/sdk/component/uf/fOp;->xr:Lcom/bytedance/sdk/component/uf/sy;

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->xr()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 3
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/uf/uf;I)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/bytedance/sdk/component/uf/fOp;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/component/uf/uf;II)V
    .locals 1

    .line 22
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 23
    invoke-static {p2}, Lcom/bytedance/sdk/component/uf/fOp;->QF(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 24
    sget-object p2, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p2, :cond_1

    .line 25
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;->setPriority(I)V

    .line 26
    sget-object p1, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static QF(Z)V
    .locals 0

    .line 27
    sput-boolean p0, Lcom/bytedance/sdk/component/uf/fOp;->WKc:Z

    return-void
.end method

.method public static TA()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    const-string v2, "aidl"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/4 v3, 0x2

    .line 7
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const-wide/16 v3, 0x1e

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    move-result-object v3

    const-string v4, "aidl"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    move-result-object v1

    .line 14
    sput-object v1, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static TA(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    const/4 v0, 0x5

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/component/uf/fOp;->xr(I)Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static WKc()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    const-string v2, "log"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/4 v3, 0x4

    .line 7
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const-wide/16 v3, 0x14

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    move-result-object v3

    const-string v4, "log"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    move-result-object v1

    .line 14
    sput-object v1, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static WKc(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 1

    .line 17
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->TA()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 20
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->XlZ:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static XlZ()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->KNe:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->KNe:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "computation"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v3, 0x14

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "computation"

    .line 68
    .line 69
    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lcom/bytedance/sdk/component/uf/fOp;->KNe:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit v0

    .line 93
    throw v1

    .line 94
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->KNe:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 95
    .line 96
    return-object v0
.end method

.method public static fOp()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->dio:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->dio:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "scheduled"

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-interface {v1, v3, v2}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/bytedance/sdk/component/uf/fOp;->dio:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->dio:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    return-object v0
.end method

.method public static sy()Ljava/util/concurrent/ExecutorService;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {v0}, Lcom/bytedance/sdk/component/uf/fOp;->QF(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public static sy(I)V
    .locals 0

    .line 8
    sput p0, Lcom/bytedance/sdk/component/uf/fOp;->sy:I

    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->WKc()Ljava/util/concurrent/ExecutorService;

    :cond_0
    if-eqz p0, :cond_1

    .line 4
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 5
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->uf:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/component/uf/uf;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;->setPriority(I)V

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/uf/fOp;->WKc(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public static uf()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/uf/fOp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/uf/fOp$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static xr()Ljava/util/concurrent/ExecutorService;
    .locals 5

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    const-string v2, "init"

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/16 v2, 0xa

    .line 7
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const-wide/16 v3, 0x5

    .line 8
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    new-instance v3, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v3}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 10
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    move-result-object v3

    const-string v4, "init"

    invoke-interface {v3, v2, v4}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 15
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->TA:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method

.method public static xr(I)Ljava/util/concurrent/ExecutorService;
    .locals 4

    .line 22
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    .line 23
    const-class v0, Lcom/bytedance/sdk/component/uf/fOp;

    monitor-enter v0

    .line 24
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    .line 25
    new-instance v1, Lcom/bytedance/sdk/component/uf/QF$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/uf/QF$QF;-><init>()V

    const-string v2, "ad"

    .line 26
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const/4 v2, 0x2

    .line 27
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->xr(I)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    const-wide/16 v2, 0x14

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(J)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 31
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/BlockingQueue;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->uf()Ljava/util/concurrent/RejectedExecutionHandler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/RejectedExecutionHandler;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object v1

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/component/uf/TA;->QF()Lcom/bytedance/sdk/component/uf/XlZ;

    move-result-object v2

    const-string v3, "ad"

    invoke-interface {v2, p0, v3}, Lcom/bytedance/sdk/component/uf/XlZ;->createThreadFactory(ILjava/lang/String;)Lcom/bytedance/sdk/component/uf/KNe;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/sdk/component/uf/QF$QF;

    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF;

    move-result-object p0

    .line 35
    sput-object p0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 37
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/component/uf/fOp;->Ld:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public static xr(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 1

    .line 16
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/uf/fOp;->sy()Ljava/util/concurrent/ExecutorService;

    .line 18
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v0, :cond_1

    .line 19
    sget-object v0, Lcom/bytedance/sdk/component/uf/fOp;->fOp:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static xr(Lcom/bytedance/sdk/component/uf/uf;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;->setPriority(I)V

    .line 21
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/uf/fOp;->sy(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method
