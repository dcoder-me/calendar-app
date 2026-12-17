.class public final Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;
.super Ljava/lang/Object;
.source "YandexChannelLoader.kt"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1;->onAdLoaded(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u0017\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0019\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1",
        "Lcom/yandex/mobile/ads/rewarded/RewardedAdEventListener;",
        "Lkotlin/w;",
        "onAdShown",
        "()V",
        "Lcom/yandex/mobile/ads/common/AdError;",
        "adError",
        "onAdFailedToShow",
        "(Lcom/yandex/mobile/ads/common/AdError;)V",
        "onAdDismissed",
        "Lcom/yandex/mobile/ads/rewarded/Reward;",
        "reward",
        "onRewarded",
        "(Lcom/yandex/mobile/ads/rewarded/Reward;)V",
        "onAdClicked",
        "Lcom/yandex/mobile/ads/common/ImpressionData;",
        "impressionData",
        "onAdImpression",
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

.field final synthetic $mtRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/f;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/opos/overseas/ad/third/interapi/rewarded/f;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Lcom/opos/overseas/ad/third/interapi/rewarded/f;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$mtRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 9
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 13
    const-string/jumbo v1, "yandex rewardedad onclick"

    .line 15
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    check-cast v0, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 24
    invoke-static {v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 27
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 41
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 7
    const-string/jumbo v1, "yandex rewardedAd onDismiss... "

    .line 9
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    instance-of v1, v0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;

    if-eqz v1, :cond_0

    .line 20
    check-cast v0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->f()V

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 33
    check-cast v0, Lcom/opos/overseas/ad/third/interapi/k;

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 40
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 42
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 54
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    :cond_3
    return-void
.end method

.method public onAdFailedToShow(Lcom/yandex/mobile/ads/common/AdError;)V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Rewarded ad show error: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 33
    .line 34
    new-instance v0, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 35
    .line 36
    sget-object v1, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;->YANDEX_FAILED_SHOW:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Yandex$L2;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/yandex/mobile/ads/common/AdError;->getDescription()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v0, v1, v2, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAdImpression(Lcom/yandex/mobile/ads/common/ImpressionData;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string/jumbo v0, "yandex rewardedAd onAdImpression..."

    .line 9
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 18
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 21
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 23
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 25
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    if-eqz p1, :cond_0

    .line 29
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$context:Landroid/content/Context;

    .line 31
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 33
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    move-result-object p0

    .line 44
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    :cond_0
    return-void
.end method

.method public onAdShown()V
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
    const-string v0, "Rewarded ad shown"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRewarded(Lcom/yandex/mobile/ads/rewarded/Reward;)V
    .locals 4

    .line 1
    const-string v0, "reward"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader$loadYandexChannelRewardAD$rewardedAdLoader$1$1$onAdLoaded$1;->$mtRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/f;

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/interapi/f;->a(Z)V

    .line 12
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;

    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-interface {p1}, Lcom/yandex/mobile/ads/rewarded/Reward;->getAmount()I

    move-result v1

    .line 22
    invoke-interface {p1}, Lcom/yandex/mobile/ads/rewarded/Reward;->getType()Ljava/lang/String;

    move-result-object p1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v3, "Reward: "

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, " of "

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/YandexChannelLoader;->getTag()Ljava/lang/String;

    move-result-object p0

    .line 64
    const-string/jumbo p1, "yandex onRewarded "

    .line 66
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
