.class public Lcom/opos/overseas/ad/third/interapi/interstitial/c;
.super Lcom/opos/overseas/ad/third/interapi/d;
.source "MaxInterstitialAd.java"


# instance fields
.field private final v:Lcom/applovin/mediation/ads/MaxInterstitialAd;


# direct methods
.method public constructor <init>(Lcom/applovin/mediation/ads/MaxInterstitialAd;II)V
    .locals 0

    .line 1
    sget-object p2, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->INTERSTITIAL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    sget-object p3, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->FULL:Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/opos/overseas/ad/biz/strategy/proto/ChannelPlacement$PosStyle;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-direct {p0, p2, p3, p1}, Lcom/opos/overseas/ad/third/interapi/d;-><init>(IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->v:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MaxInterstitialAd"

    .line 5
    .line 6
    const-string v1, "destroy InterstitialAd !!! >>"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->v:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->isLoaded()Z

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->v:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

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

.method public show(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->isLoaded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "MaxInterstitialAd"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/c;->v:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "show InterstitialAd  !!!!!!!! >>>"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "show InterstitialAd  !!!!!!!  applovin InterstitialAd is not loaded!"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
