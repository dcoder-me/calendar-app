.class public final Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;
.super Ljava/lang/Object;
.source "IMixAdExt.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a+\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u001f\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0008\u001a\u0013\u0010\t\u001a\u00020\u0005*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\n\u001a\'\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u000e\u001a\u001d\u0010\u0006\u001a\u00020\u0005*\u0004\u0018\u00010\u00002\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/IMixAd;",
        "Lcom/heytap/ad/show/gateway/overseas/ActionArea;",
        "actionArea",
        "",
        "extMsg",
        "Lkotlin/w;",
        "a",
        "(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V",
        "(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;)V",
        "b",
        "(Lcom/opos/overseas/ad/api/IMixAd;)V",
        "",
        "errCode",
        "errMsg",
        "(Lcom/opos/overseas/ad/api/IMixAd;ILjava/lang/Object;)V",
        "",
        "msg",
        "(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V",
        "biz_mix_ad_release"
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
.method public static final a(Lcom/opos/overseas/ad/api/IMixAd;)V
    .locals 1

    .line 9
    const-string v0, "OVERSEAS_AD:AD_DISMISSED onAdDismissed"

    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/opos/overseas/ad/api/IMixAd;ILjava/lang/Object;)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERSEAS_AD:AD_ERROR onAdError errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errMsg:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERSEAS_AD:AD_CLICK onAdClicked actionArea:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Lcom/heytap/ad/show/gateway/overseas/ActionArea;->ACTION_AREA_UNKNOWN:Lcom/heytap/ad/show/gateway/overseas/ActionArea;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 2
    const-string p2, ""

    .line 3
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Lcom/heytap/ad/show/gateway/overseas/ActionArea;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;)V
    .locals 2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OVERSEAS_AD:AD_CLOSE onAcClose extMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    const-string p1, ""

    :cond_0
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/Object;)V

    return-void
.end method

.method private static final a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    .line 12
    const-string p0, "AD IS NULL!!! "

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a$a;

    invoke-direct {v0, p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a$a;-><init>(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->delayAsyncLog(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(Lcom/opos/overseas/ad/api/IMixAd;)V
    .locals 1

    .line 1
    const-string v0, "OVERSEAS_AD:AD_EXPOSE onAdShowed"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/ext/a;->a(Lcom/opos/overseas/ad/api/IMixAd;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
