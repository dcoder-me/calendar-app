.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdDismissed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/TA;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "Native"

    .line 24
    .line 25
    invoke-direct {v1, v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/WKc/QF;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr;->QF(Ljava/util/HashMap;)Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
