.class public final Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;
.super Ljava/lang/Object;
.source "YandexChannelLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->loadYandexChannelRewardAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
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
        "com/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1",
        "Lcom/yandex/mobile/ads/rewarded/RewardedAdLoadListener;",
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "error",
        "Lkotlin/w;",
        "onAdFailedToLoad",
        "(Lcom/yandex/mobile/ads/common/AdRequestError;)V",
        "Lcom/yandex/mobile/ads/rewarded/RewardedAd;",
        "rewarded",
        "onAdLoaded",
        "(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V",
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
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 3

    .line 1
    const-string v0, "error"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 8
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo v2, "yandex rewardedAd onNoAd..."

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 34
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 36
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;->YANDEX_CALLBACK_FAIL:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;

    .line 38
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getCode()I

    move-result v2

    .line 42
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/AdRequestError;->getDescription()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-direct {v0, v1, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 49
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V
    .locals 4

    .line 1
    const-string v0, "rewarded"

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
    const-string v1, "Rewarded onAdLoaded"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/opos/overseas/ad/third/interapi/rewarded/f;-><init>(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    .line 24
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->$context:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0, p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;-><init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/third/interapi/rewarded/f;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->setAdEventListener(Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
