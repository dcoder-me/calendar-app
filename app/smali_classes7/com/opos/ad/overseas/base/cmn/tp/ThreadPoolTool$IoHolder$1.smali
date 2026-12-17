.class Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder$1;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p2, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;->sBackupExecutor:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 7
    .line 8
    invoke-direct {p2}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p2, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setCoreSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setMaxSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/16 v0, 0xbb8

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setAliveTime(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "io_backup_thread"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setThreadTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->build()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sput-object p2, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;->sBackupExecutor:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    sget-object p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;->sBackupExecutor:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1
.end method
