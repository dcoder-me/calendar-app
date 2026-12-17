.class public final Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;
.super Ljava/lang/Object;
.source "PangleChannelLoader.kt"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->loadInterstitialAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1",
        "Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadCallback;",
        "Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;",
        "p0",
        "Lkotlin/w;",
        "onError",
        "(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V",
        "Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;",
        "ad",
        "onAdLoaded",
        "(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V",
        "biz_third_native_globalRelease"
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
.field final synthetic $adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

.field final synthetic $channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V
    .locals 4

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Pangle$L2;->PANGLE_CALLBACK_NULL_AD:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Pangle$L2;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Pangle$L2;->getValue()I

    move-result v0

    .line 3
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;

    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    const-string v3, "onAdLoaded ad is null!"

    invoke-virtual {v1, v2, v0, v3}, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->onAdLoadErr(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 5
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p1, v1, v3}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 7
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/interstitial/e;

    invoke-direct {v0, p1}, Lcom/opos/overseas/ad/third/interapi/interstitial/e;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    .line 9
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;

    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    invoke-virtual {v1, v2, p1, v0}, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->onAdLoadSuccess(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Lcom/opos/overseas/ad/third/interapi/k;)V

    .line 10
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->onAdLoaded(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V
    .locals 3

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->getErrorCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0, p1}, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader;->onAdLoadErr(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/PangleChannelLoader$loadInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 26
    .line 27
    new-instance v1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 28
    .line 29
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Pangle$L2;->PANGLE_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Pangle$L2;

    .line 30
    .line 31
    invoke-direct {v1, v2, v0, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
