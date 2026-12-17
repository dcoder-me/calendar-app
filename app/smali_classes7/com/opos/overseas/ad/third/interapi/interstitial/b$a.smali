.class Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "GlInterstitialAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/interapi/interstitial/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/third/interapi/interstitial/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic a()V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/third/interapi/interstitial/b;->a()Z

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "waitAdValueBack cost = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlInterstitialAd"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->a()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClick()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "GlInterstitialAd"

    .line 22
    .line 23
    const-string v1, "GlInterstitialAd onAdClicked"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/interstitial/b;->destroy()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "GlInterstitialAd"

    .line 27
    .line 28
    const-string v0, "GlInterstitialAd onAdDismissedFullScreenContent"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, v0, p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string p0, "GlInterstitialAd"

    .line 30
    .line 31
    const-string p1, "GlInterstitialAd onAdFailedToShowFullScreenContent"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdExpose()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "GlInterstitialAd"

    .line 22
    .line 23
    const-string v1, "GlInterstitialAd onAdImpression"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPoolTool;->io()Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/interstitial/i;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/third/interapi/interstitial/i;-><init>(Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->INSTANCE:Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/interstitial/b$a;->b:Lcom/opos/overseas/ad/third/interapi/interstitial/b;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/k;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lcom/opos/overseas/ad/cmn/base/delegate/AdFrequencyDelegate;->recordAdExpTime(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    const-string p0, "GlInterstitialAd"

    .line 5
    .line 6
    const-string v0, "GlInterstitialAd onAdShowedFullScreenContent"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
