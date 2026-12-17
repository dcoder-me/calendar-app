.class final Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;
.super Ljava/lang/Object;
.source "ThreadPoolTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IoHolder"
.end annotation


# static fields
.field private static final BACKUP_POOL_SIZE:I = 0x5

.field private static final BACKUP_TAG:Ljava/lang/String; = "io_backup_thread"

.field private static final CORE_SIZE:I = 0x2

.field static final DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

.field private static final KEEP_ALIVE:I = 0xbb8

.field private static final MAX_SIZE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "io_thread"

.field static sBackupExecutor:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setCoreSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setMaxSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xbb8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setAliveTime(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/concurrent/SynchronousQueue;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "io_thread"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->setThreadTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->build()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder;->DEFAULT:Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 43
    .line 44
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder$1;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool$IoHolder$1;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
