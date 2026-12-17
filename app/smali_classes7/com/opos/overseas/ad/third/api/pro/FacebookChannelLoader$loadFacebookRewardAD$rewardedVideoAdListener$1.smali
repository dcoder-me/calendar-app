.class public final Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;
.super Ljava/lang/Object;
.source "FacebookChannelLoader.kt"

# interfaces
.implements Lcom/facebook/ads/RewardedVideoAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->loadFacebookRewardAD(Landroid/content/Context;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eR$\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1",
        "Lcom/facebook/ads/RewardedVideoAdListener;",
        "Lcom/facebook/ads/Ad;",
        "ad",
        "Lcom/facebook/ads/AdError;",
        "adError",
        "Lkotlin/w;",
        "onError",
        "(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V",
        "onAdLoaded",
        "(Lcom/facebook/ads/Ad;)V",
        "onAdClicked",
        "onLoggingImpression",
        "onRewardedVideoCompleted",
        "()V",
        "onRewardedVideoClosed",
        "Lcom/opos/overseas/ad/third/interapi/rewarded/a;",
        "mFbRewardedAd",
        "Lcom/opos/overseas/ad/third/interapi/rewarded/a;",
        "getMFbRewardedAd",
        "()Lcom/opos/overseas/ad/third/interapi/rewarded/a;",
        "setMFbRewardedAd",
        "(Lcom/opos/overseas/ad/third/interapi/rewarded/a;)V",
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

.field final synthetic $requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

.field final synthetic $rewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

.field private mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/ThirdAdParams;Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;Lcom/facebook/ads/RewardedVideoAd;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$rewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getMFbRewardedAd()Lcom/opos/overseas/ad/third/interapi/rewarded/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClicked(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$rewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/opos/overseas/ad/third/interapi/rewarded/a;-><init>(Lcom/facebook/ads/RewardedVideoAd;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->isAdLogOpen()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "loadFacebookRewardAD FbRewardedAd>>>>>  adPosId:"

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "   onAdLoaded... fbRewardedAd:"

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onSuccess(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->access$unregisterFacebookSenorListener(Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 4

    .line 1
    sget-object p1, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "loadFacebookRewardAD FbRewardedAd>>>>>  adPosId:"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " onError... thirdErrorResult:"

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$adRequestCallback:Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;

    .line 40
    .line 41
    new-instance v1, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;

    .line 42
    .line 43
    sget-object v2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Facebook$L2;->FACEBOOK_ERROR:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Show$Facebook$L2;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/facebook/ads/AdError;->getErrorMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_1
    if-nez p2, :cond_2

    .line 62
    .line 63
    const-string p2, ""

    .line 64
    .line 65
    :cond_2
    invoke-direct {v1, v2, v3, p2}, Lcom/opos/overseas/ad/api/pro/exception/ChannelException;-><init>(Lcom/opos/overseas/ad/api/pro/response/ResponseErr$BaseErr;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/third/api/pro/ThirdBaseChannelLoader$AdRequestCallback;->onFailed(Lcom/opos/overseas/ad/api/pro/exception/ChannelException;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->access$unregisterFacebookSenorListener(Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$rewardedVideoAd:Lcom/facebook/ads/RewardedVideoAd;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/facebook/ads/RewardedVideoAd;->destroy()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdShowedExposed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$context:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/interapi/k;->getPosId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdDismissed(Lcom/opos/overseas/ad/api/IMultipleAd;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/rewarded/a;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/a;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onRewardedVideoCompleted()V
    .locals 4

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader;->getTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->$requestParams:Lcom/opos/overseas/ad/third/api/ThirdAdParams;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/opos/overseas/ad/third/api/ThirdAdParams;->posId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "loadFacebookRewardAD FbRewardedAd>>>>>  onRewardedVideoCompleted... adPosId: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/third/interapi/f;->a(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final setMFbRewardedAd(Lcom/opos/overseas/ad/third/interapi/rewarded/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/FacebookChannelLoader$loadFacebookRewardAD$rewardedVideoAdListener$1;->mFbRewardedAd:Lcom/opos/overseas/ad/third/interapi/rewarded/a;

    .line 2
    .line 3
    return-void
.end method
