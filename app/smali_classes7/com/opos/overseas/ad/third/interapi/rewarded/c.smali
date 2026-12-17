.class public Lcom/opos/overseas/ad/third/interapi/rewarded/c;
.super Lcom/opos/overseas/ad/third/interapi/f;
.source "MaxRewardedAd.java"


# instance fields
.field private final v:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field private w:Lcom/opos/overseas/ad/api/IRewardCallback;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/ads/MaxRewardedAd;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/opos/overseas/ad/third/interapi/f;-><init>(II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->v:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 5
    .line 6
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onReward()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 18
    .line 19
    const-string v0, "MaxRewardedAd onDismiss but can not EarnedReward.Maybe video play is not Completed!"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "MaxRewardedAd"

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
    const-string p0, "applovin"

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->isLoaded()Z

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->v:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public show(Landroid/app/Activity;Lcom/opos/overseas/ad/api/IRewardCallback;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "MaxRewardedAd"

    .line 4
    .line 5
    const-string p1, "max IRewardCallback is null!"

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->w:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/c;->v:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "max can not playAd!"

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
