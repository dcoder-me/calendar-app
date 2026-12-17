.class public final Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;
.super Ljava/lang/Object;
.source "YandexChannelLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/banner/BannerAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->loadYandexChannelBannerAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0019\u0010\u000e\u001a\u00020\u00022\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1",
        "Lcom/yandex/mobile/ads/banner/BannerAdEventListener;",
        "Lkotlin/w;",
        "onAdLoaded",
        "()V",
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/yandex/mobile/ads/common/AdRequestError;)V",
        "onAdClicked",
        "onLeftApplication",
        "onReturnedToApplication",
        "Lcom/yandex/mobile/ads/common/ImpressionData;",
        "data",
        "onImpression",
        "(Lcom/yandex/mobile/ads/common/ImpressionData;)V",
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

.field final synthetic $bannerAd:Lcom/yandex/mobile/ads/banner/BannerAdView;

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


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/mobile/ads/banner/BannerAdView;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Lcom/yandex/mobile/ads/banner/BannerAdView;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$bannerAd:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$context:Landroid/content/Context;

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
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "BannerAdEventLogger\u3000\u3000onAdClicked"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 5

    .line 1
    const-string v0, "error"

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
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v4, "BannerAdEventLogger\u3000\u3000onAdFailedToLoad\u3000\u3000"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ": "

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 49
    .line 50
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;->YANDEX_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, v1, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onAdLoaded()V
    .locals 5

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
    const-string v1, "BannerAdEventLogger\u3000\u3000onAdLoaded"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/banner/f;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$bannerAd:Lcom/yandex/mobile/ads/banner/BannerAdView;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 25
    .line 26
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 33
    .line 34
    invoke-direct {v1, v2, v3, v4}, Lcom/opos/overseas/ad/third/interapi/banner/f;-><init>(Lcom/yandex/mobile/ads/banner/BannerAdView;II)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    .line 43
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast p0, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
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
    const-string v0, "BannerAdEventLogger\u3000\u3000onImpression"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelBannerAD$1;->$context:Landroid/content/Context;

    .line 39
    .line 40
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public onLeftApplication()V
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "BannerAdEventLogger\u3000\u3000onLeftApplication"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onReturnedToApplication()V
    .locals 1

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "BannerAdEventLogger\u3000\u3000onReturnedToApplication"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
