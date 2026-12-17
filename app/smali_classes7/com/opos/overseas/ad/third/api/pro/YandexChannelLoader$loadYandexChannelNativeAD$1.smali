.class public final Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;
.super Ljava/lang/Object;
.source "YandexChannelLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->loadYandexChannelNativeAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1",
        "Lcom/yandex/mobile/ads/nativeads/NativeAdLoadListener;",
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "error",
        "Lkotlin/w;",
        "onAdFailedToLoad",
        "(Lcom/yandex/mobile/ads/common/AdRequestError;)V",
        "Lcom/yandex/mobile/ads/nativeads/NativeAd;",
        "nativeAd",
        "onAdLoaded",
        "(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V",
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

.field final synthetic $innerNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/e;",
            ">;",
            "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$innerNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    const-string v4, "nativeAdLoader\u3000\u3000onAdFailedToLoad\u3000\u3000"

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/nativeads/NativeAd;)V
    .locals 5

    .line 1
    const-string v0, "nativeAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$innerNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/nt/f;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 19
    .line 20
    iget-object v4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 21
    .line 22
    invoke-virtual {v4}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget v4, v4, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 27
    .line 28
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/opos/overseas/ad/third/interapi/nt/f;-><init>(Lcom/yandex/mobile/ads/nativeads/NativeAd;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$innerNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Lcom/opos/overseas/ad/api/IMultipleAd;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->getAdAssets()Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;->getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v3, "nativeAdLoader\u3000\u3000onAdLoaded "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1$onAdLoaded$1;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1;->$innerNativeAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelNativeAD$1$onAdLoaded$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/nativeads/NativeAd;->setNativeAdEventListener(Lcom/yandex/mobile/ads/nativeads/NativeAdEventListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
