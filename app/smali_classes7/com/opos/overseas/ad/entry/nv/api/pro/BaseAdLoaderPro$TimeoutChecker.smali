.class final Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;
.super Ljava/lang/Object;
.source "BaseAdLoaderPro.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutChecker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "LISTENER::Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "AD:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0002\u0018\u0000*\u0008\u0008\u0002\u0010\u0002*\u00020\u0001*\u0004\u0008\u0003\u0010\u00032\u00020\u0004B+\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ+\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0011\u001a\u00028\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J1\u0010\u001b\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010 \u001a\u0004\u0008#\u0010\"R\u0017\u0010%\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u0019\u0010*\u001a\u0004\u0018\u00010)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;",
        "Lcom/opos/overseas/ad/api/IBaseAdListener;",
        "LISTENER",
        "AD",
        "",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "adLoader",
        "",
        "startTime",
        "reqTimeout",
        "<init>",
        "(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)V",
        "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
        "reqContext",
        "",
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "multipleAd",
        "ad",
        "Lkotlin/w;",
        "notifySuccess",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/lang/Object;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;",
        "reqAdParams",
        "Lcom/opos/overseas/ad/api/pro/response/ResultInfo;",
        "resultInfo",
        "Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;",
        "posIdInfoData",
        "notifyError",
        "(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V",
        "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "getAdLoader",
        "()Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;",
        "J",
        "getStartTime",
        "()J",
        "getReqTimeout",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "loadAdTimeout",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getLoadAdTimeout",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "",
        "posId",
        "Ljava/lang/String;",
        "getPosId",
        "()Ljava/lang/String;",
        "biz_native_entry_release"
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
.field private final adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation
.end field

.field private final loadAdTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final posId:Ljava/lang/String;

.field private final reqTimeout:J

.field private final startTime:J


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;JJ)V"
        }
    .end annotation

    .line 1
    const-string v0, "adLoader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->startTime:J

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->reqTimeout:J

    .line 14
    .line 15
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->loadAdTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getPosId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getAdLoader()Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro<",
            "T",
            "LISTENER;",
            "TAD;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLoadAdTimeout()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->loadAdTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReqTimeout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->reqTimeout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final notifyError(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V
    .locals 3

    .line 1
    const-string v0, "reqAdParams"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "resultInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->loadAdTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "timeoutChecker.notifyError: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 50
    .line 51
    invoke-static {p0, p1, p2, p3, p4}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$notifyError(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ReqContext;Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Lcom/opos/overseas/ad/api/pro/response/ResultInfo;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 62
    .line 63
    const-string p2, "timeoutChecker.notifyError.called:"

    .line 64
    .line 65
    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final notifySuccess(Lcom/opos/overseas/ad/api/pro/context/ReqContext;Ljava/util/List;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/api/pro/context/ReqContext;",
            "Ljava/util/List<",
            "+",
            "Lcom/opos/overseas/ad/api/IMultipleAd;",
            ">;TAD;)V"
        }
    .end annotation

    .line 1
    const-string v0, "reqContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "multipleAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->loadAdTimeout:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$verifyAdLoaderNotDestroyed(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$verifyHasCallbackAListener(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "timeoutChecker.notifySuccess:"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getRequestAdParams()Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, p3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->notifySuccess(Lcom/opos/overseas/ad/entry/nv/api/params/ReqNativeAdParams;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p3, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 57
    .line 58
    iget-wide v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->reqTimeout:J

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-wide v4, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->startTime:J

    .line 65
    .line 66
    sub-long/2addr v2, v4

    .line 67
    invoke-static {p3, v0, v1, v2, v3}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$genMediaRequestTimeoutException(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;JJ)Lcom/opos/overseas/ad/api/pro/exception/PoolException;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v3, "timeoutChecker.notifySuccess.throwErr:"

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_1
    iget-object v0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/context/ReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v0, p1, p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->access$addAdIntoPool(Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_1
    move-exception p1

    .line 115
    iget-object p2, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->adLoader:Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro;->getTag()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v1, "addAdIntoPool.err:"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p0, p0, Lcom/opos/overseas/ad/entry/nv/api/pro/BaseAdLoaderPro$TimeoutChecker;->posId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p2, p1, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    throw p3
.end method
