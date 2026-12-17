.class public final Lcom/opos/overseas/ad/third/interapi/rewarded/f;
.super Lcom/opos/overseas/ad/third/interapi/f;
.source "YdRewardedAd.java"


# instance fields
.field private final v:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

.field private w:Lcom/opos/overseas/ad/api/IRewardCallback;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/rewarded/RewardedAd;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->REWARDED:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/opos/overseas/ad/third/interapi/f;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->v:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/f;->isEarnedReward()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onReward()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 18
    .line 19
    const-string v0, "YdRewardedAd onDismiss but can not EarnedReward.Maybe video play is not Completed!"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "YdRewardedAd"

    .line 26
    .line 27
    const-string v0, "rewardCallBack == null"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "yandex"

    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->v:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public show(Landroid/app/Activity;Lcom/opos/overseas/ad/api/IRewardCallback;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "YdRewardedAd"

    .line 4
    .line 5
    const-string p1, "IRewardCallback is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p2}, Lcom/opos/overseas/ad/api/MainThreadRewardCallback;->wrap(Lcom/opos/overseas/ad/api/IRewardCallback;)Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/f;->v:Lcom/yandex/mobile/ads/rewarded/RewardedAd;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/opos/overseas/ad/third/interapi/f;->u:Z

    .line 31
    .line 32
    const-string p0, "RewardedAd is invalidated!"

    .line 33
    .line 34
    invoke-interface {p2, p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
