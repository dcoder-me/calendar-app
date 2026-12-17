.class public final Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;
.super Ljava/lang/Object;
.source "YandexChannelLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1;->onAdLoaded(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004\u00a8\u0006\u000f"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;",
        "Lkotlin/w;",
        "onAdClicked",
        "()V",
        "onAdDismissed",
        "Lcom/yandex/mobile/ads/common/AdError;",
        "adError",
        "onAdFailedToShow",
        "(Lcom/yandex/mobile/ads/common/AdError;)V",
        "Lcom/yandex/mobile/ads/common/ImpressionData;",
        "impressionData",
        "onAdImpression",
        "(Lcom/yandex/mobile/ads/common/ImpressionData;)V",
        "onAdShown",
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

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Landroid/content/Context;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$placementId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "index interstitial onClick"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19
    .line 20
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "index interstitial onDismiss..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 4

    .line 1
    const-string v0, "adError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$placementId:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, " interstitial onAdFailedToShow..."

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "  placementId "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 43
    .line 44
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 45
    .line 46
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;->YANDEX_FAILED_SHOW:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v1, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "index interstitial onDisplay..."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$context:Landroid/content/Context;

    .line 30
    .line 31
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onAdShown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelInterstitialAD$interstitialAdLoader$1$1$1$onAdLoaded$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    move-result-object p0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string/jumbo v2, "yandex interstitial onLoad..."

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 30
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
