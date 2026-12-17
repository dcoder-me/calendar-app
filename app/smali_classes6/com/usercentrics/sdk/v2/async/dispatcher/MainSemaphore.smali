.class public final Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;
.super Ljava/lang/Object;
.source "MainSemaphore.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/async/dispatcher/Semaphore;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003R\"\u0010\u0008\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\tR\u0016\u0010\u000f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;",
        "Lcom/usercentrics/sdk/v2/async/dispatcher/Semaphore;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "acquire",
        "release",
        "",
        "timeout",
        "I",
        "getTimeout$usercentrics_release",
        "()I",
        "setTimeout$usercentrics_release",
        "(I)V",
        "waitingQueue",
        "current",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private volatile current:I

.field private timeout:I

.field private volatile waitingQueue:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3a98

    .line 5
    .line 6
    iput v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->timeout:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public acquire()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->waitingQueue:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->current:I

    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->waitingQueue:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->waitingQueue:I

    .line 12
    .line 13
    iget v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->waitingQueue:I

    .line 14
    .line 15
    invoke-static {}, Lcom/usercentrics/sdk/ActualKt;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    :cond_1
    invoke-static {}, Lcom/usercentrics/sdk/ActualKt;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    sub-long/2addr v3, v1

    .line 24
    iget v5, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->timeout:I

    .line 25
    .line 26
    int-to-long v5, v5

    .line 27
    cmp-long v3, v3, v5

    .line 28
    .line 29
    if-gez v3, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->current:I

    .line 32
    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->release()V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/usercentrics/sdk/errors/UsercentricsTimeoutException;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/usercentrics/sdk/errors/UsercentricsTimeoutException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final getTimeout$usercentrics_release()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->current:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->current:I

    .line 6
    .line 7
    return-void
.end method

.method public final setTimeout$usercentrics_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/usercentrics/sdk/v2/async/dispatcher/MainSemaphore;->timeout:I

    .line 2
    .line 3
    return-void
.end method
