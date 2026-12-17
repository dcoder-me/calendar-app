.class public final Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;
.super Ljava/lang/Object;
.source "VungleChannelLoader.kt"

# interfaces
.implements Lcom/vungle/ads/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardAdListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R$\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;",
        "Lcom/vungle/ads/u;",
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
        "vungleAdListenerImpl",
        "<init>",
        "(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V",
        "Lcom/vungle/ads/BaseAd;",
        "baseAd",
        "Lkotlin/w;",
        "onAdClicked",
        "(Lcom/vungle/ads/BaseAd;)V",
        "onAdEnd",
        "Lcom/vungle/ads/VungleError;",
        "adError",
        "onAdFailedToLoad",
        "(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V",
        "onAdFailedToPlay",
        "onAdImpression",
        "onAdLeftApplication",
        "onAdLoaded",
        "onAdRewarded",
        "onAdStart",
        "Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;",
        "Lcom/opos/overseas/ad/api/IRewardCallback;",
        "iRewardCallback",
        "Lcom/opos/overseas/ad/api/IRewardCallback;",
        "getIRewardCallback",
        "()Lcom/opos/overseas/ad/api/IRewardCallback;",
        "setIRewardCallback",
        "(Lcom/opos/overseas/ad/api/IRewardCallback;)V",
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
.field private iRewardCallback:Lcom/opos/overseas/ad/api/IRewardCallback;

.field private final vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "vungleAdListenerImpl"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    return-void
.end method


# virtual methods
.method public final getIRewardCallback()Lcom/opos/overseas/ad/api/IRewardCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->iRewardCallback:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAdClicked(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdClicked(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdEnd(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdFailedToLoad(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdFailedToPlay(Lcom/vungle/ads/BaseAd;Lcom/vungle/ads/VungleError;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getPlayError()Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getLoadError()Lcom/opos/overseas/ad/cmn/base/ErrorResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/opos/overseas/ad/cmn/base/ErrorResult;->getErrMsg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const-string p1, ""

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->iRewardCallback:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdImpression(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLeftApplication(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdLoaded(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdRewarded(Lcom/vungle/ads/BaseAd;)V
    .locals 2

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->iRewardCallback:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onReward()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->INSTANCE:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader;->getTag()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->getBaseAdInfo(Lcom/vungle/ads/BaseAd;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "RewardAdListener onAdRewarded >> "

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/BaseAd;)V
    .locals 1

    .line 1
    const-string v0, "baseAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->vungleAdListenerImpl:Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$VungleAdListener;->onAdStart(Lcom/vungle/ads/BaseAd;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setIRewardCallback(Lcom/opos/overseas/ad/api/IRewardCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/third/api/pro/VungleChannelLoader$RewardAdListener;->iRewardCallback:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 2
    .line 3
    return-void
.end method
