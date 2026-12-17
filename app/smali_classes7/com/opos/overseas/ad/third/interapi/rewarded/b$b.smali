.class Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "GlRewardedAd.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/third/interapi/rewarded/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

.field private final c:Lcom/opos/overseas/ad/api/IRewardCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/third/interapi/rewarded/b;Lcom/opos/overseas/ad/api/IRewardCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->c:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 9
    .line 10
    return-void
.end method

.method private synthetic a()V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->a()Z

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

    const-string v1, "GlRewardedAd"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->recordAdExpEvent(Lcom/opos/overseas/ad/api/IBaseAd;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->a()V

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
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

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
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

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
    const-string v0, "GlRewardedAd"

    .line 22
    .line 23
    const-string v1, "GlRewardedAd onAdClicked"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClick(Lcom/opos/overseas/ad/api/IBaseAd;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlRewardedAd"

    .line 5
    .line 6
    const-string v1, "GlRewardedAd onAdDismissedFullScreenContent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->c:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/f;->isEarnedReward()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->c:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onReward()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->c:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 30
    .line 31
    const-string v1, "GlRewardedAd onAdDismissedFullScreenContent but can not EarnedReward.Maybe video play is not Completed!"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->destroy()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "GlRewardedAd onAdFailedToShowFullScreenContent errCode>>"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ",errMsg>>"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GlRewardedAd"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->c:Lcom/opos/overseas/ad/api/IRewardCallback;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0, v0, p1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdError(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onAdImpression()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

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
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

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
    const-string v0, "GlRewardedAd"

    .line 22
    .line 23
    const-string v1, "GlRewardedAd onAdImpression"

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
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/rewarded/h;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/h;-><init>(Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;)V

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
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GlRewardedAd"

    .line 5
    .line 6
    const-string v1, "GlRewardedAd onAdShowedFullScreenContent"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;->b:Lcom/opos/overseas/ad/third/interapi/rewarded/b;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-static {p0, v0, v0}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportPlay(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
