.class public final Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;
.super Ljava/lang/Object;
.source "ThirdAdExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\u001f\u0010\u0004\u001a\u00020\u0003*\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0006\u001a\u00020\u0003*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\u0008\u001a\u00020\u0003*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0003*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0007\u001a\u001d\u0010\u000b\u001a\u00020\u0003*\u0004\u0018\u00010\u00002\u0006\u0010\n\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IMultipleAd;",
        "",
        "extMsg",
        "Lkotlin/w;",
        "logOnAdClosed",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V",
        "logOnAdClicked",
        "(Lcom/opos/overseas/ad/api/IMultipleAd;)V",
        "logOnAdShowedExposed",
        "logOnAdDismissed",
        "msg",
        "logMsg",
        "biz_third_native_globalRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "AD IS NULL!!! "

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt$logMsg$1;-><init>(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V
    .locals 1

    .line 1
    const-string v0, "OVERSEAS_AD:AD_CLICK onAdClicked"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final logOnAdClosed(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "OVERSEAS_AD:AD_CLOSE onAdClicked "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic logOnAdClosed$default(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClosed(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V
    .locals 1

    .line 1
    const-string v0, "OVERSEAS_AD:AD_DISMISSED onAdDismissed"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V
    .locals 1

    .line 1
    const-string v0, "OVERSEAS_AD:AD_EXPOSE onAdShowed"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logMsg(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
