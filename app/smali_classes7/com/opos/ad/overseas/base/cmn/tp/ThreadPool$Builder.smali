.class public Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
.super Ljava/lang/Object;
.source "ThreadPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final ALIVE_TIME:I = 0xea60

.field private static final CORE_SIZE:I = 0x3

.field private static final DEFAULT_PRIORITY:I = 0x5

.field private static final MAX_SIZE:I = 0x5

.field private static final QUEUE_SIZE:I = 0x80

.field private static final THREAD_TAG:Ljava/lang/String; = "cmn_thread"


# instance fields
.field private aliveTime:I

.field private coreSize:I

.field private mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

.field private mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

.field private mWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private maxSize:I

.field private priority:I

.field private queueSize:I

.field private threadTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->coreSize:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->maxSize:I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    iput v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->queueSize:I

    .line 13
    .line 14
    const v1, 0xea60

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->aliveTime:I

    .line 18
    .line 19
    const-string v1, "cmn_thread"

    .line 20
    .line 21
    iput-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 22
    .line 23
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public build()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v0, "cmn_thread"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 36
    .line 37
    iget v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->queueSize:I

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 45
    .line 46
    iget v3, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->coreSize:I

    .line 47
    .line 48
    iget v4, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->maxSize:I

    .line 49
    .line 50
    iget v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->aliveTime:I

    .line 51
    .line 52
    int-to-long v5, v0

    .line 53
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 56
    .line 57
    iget v9, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 58
    .line 59
    iget-object v10, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 62
    .line 63
    iget-object v12, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    invoke-direct/range {v2 .. v13}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;ILjava/lang/String;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;Lcom/opos/ad/overseas/base/cmn/tp/a;)V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public getAliveTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->aliveTime:I

    .line 2
    .line 3
    return p0
.end method

.method public getComplete()Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoreSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->coreSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getError()Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->maxSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public getQueueSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->queueSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getThreadTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkQueue()Ljava/util/concurrent/BlockingQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAliveTime(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->aliveTime:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setComplete(Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCoreSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->coreSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setError(Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->maxSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setPriority(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->priority:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setQueueSize(I)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->queueSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setThreadTag(Ljava/lang/String;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->threadTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setWorkQueue(Ljava/util/concurrent/BlockingQueue;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)",
            "Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;->mWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method
