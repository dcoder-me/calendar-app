.class public final Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;
.super Ljava/lang/Object;
.source "MyTargetChannelLoader.kt"

# interfaces
.implements Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->loadMyTargetChannelInterstitialAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006\u00a8\u0006\u0011"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1",
        "Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;",
        "Lcom/my/target/ads/InterstitialAd;",
        "interstitialAd",
        "Lkotlin/w;",
        "onLoad",
        "(Lcom/my/target/ads/InterstitialAd;)V",
        "Lcom/my/target/common/models/IAdLoadingError;",
        "iAdLoadingError",
        "onNoAd",
        "(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/InterstitialAd;)V",
        "interstitial",
        "onClick",
        "onFailedToShow",
        "onDismiss",
        "onVideoCompleted",
        "onDisplay",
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

.field final synthetic $thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/overseas/ad/third/api/ThirdAdParams;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/opos/overseas/ad/third/interapi/k;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$placementId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Lcom/my/target/ads/InterstitialAd;)V
    .locals 3

    .line 1
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "mytarget interstitial onClick,interstitial="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 48
    .line 49
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public onDismiss(Lcom/my/target/ads/InterstitialAd;)V
    .locals 1

    .line 1
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "mytarget interstitial onDismiss..."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/opos/overseas/ad/third/interapi/k;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public onDisplay(Lcom/my/target/ads/InterstitialAd;)V
    .locals 2

    .line 1
    const-string v0, "interstitialAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "mytarget interstitial onDisplay..."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/opos/overseas/ad/api/IBaseAd;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 27
    .line 28
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/opos/overseas/ad/third/interapi/k;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$context:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onFailedToShow(Lcom/my/target/ads/InterstitialAd;)V
    .locals 2

    .line 1
    const-string p0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "mytarget interstitial onFailedToShow..."

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onLoad(Lcom/my/target/ads/InterstitialAd;)V
    .locals 4

    .line 1
    const-string v0, "interstitialAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/interstitial/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posType:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget v3, v3, Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;->posStyle:I

    .line 25
    .line 26
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/opos/overseas/ad/third/interapi/interstitial/d;-><init>(Lcom/my/target/ads/InterstitialAd;Lcom/opos/overseas/ad/third/api/ThirdAdParams;II)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$innerBaseAd:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$thirdAdParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$channelReqContext:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getChannelInfo()Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, v1, p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->access$getLoadAdInfo(Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/strategy/api/response/ChannelPosInfoData;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "mytarget interstitial onLoad..."

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method

.method public onNoAd(Lcom/my/target/common/models/IAdLoadingError;Lcom/my/target/ads/InterstitialAd;)V
    .locals 3

    .line 1
    const-string v0, "iAdLoadingError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interstitialAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$placementId:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "mytarget interstitial onNoAd..."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, "  placementId "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p2, v0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader$loadMyTargetChannelInterstitialAD$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 48
    .line 49
    new-instance p2, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 50
    .line 51
    sget-object v0, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$MyTarget$L2;->MY_TARGET_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$MyTarget$L2;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-interface {p1}, Lcom/my/target/common/models/IAdLoadingError;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v2, "getMessage(...)"

    .line 62
    .line 63
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p2, v0, v1, p1}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p2}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onVideoCompleted(Lcom/my/target/ads/InterstitialAd;)V
    .locals 0

    .line 1
    const-string p0, "interstitialAd"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/api/pro/MyTargetChannelLoader;->getTag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "mytarget interstitial onVideoCompleted..."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
