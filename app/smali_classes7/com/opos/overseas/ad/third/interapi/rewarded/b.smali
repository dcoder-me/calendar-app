.class public final Lcom/opos/overseas/ad/third/interapi/rewarded/b;
.super Lcom/opos/overseas/ad/third/interapi/f;
.source "GlRewardedAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/third/interapi/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;,
        Lcom/opos/overseas/ad/third/interapi/rewarded/b$a;
    }
.end annotation


# instance fields
.field private v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field private final w:J

.field private x:J

.field private y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private z:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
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
    sget-object v0, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/c$b;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->w:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->z:Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    .line 2
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mShowEcpmInDollarMicros = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlRewardedAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/opos/overseas/ad/third/interapi/rewarded/b;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->a(Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->z:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/third/interapi/c$b;->a()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isAdValueBack "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlRewardedAd"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdDismissed()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->b()Lcom/opos/overseas/ad/api/IAdListener;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IAdListener;->onAdClose()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string v2, "GlRewardedAd"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 32
    .line 33
    return-void
.end method

.method public f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    new-instance v1, Lcom/opos/overseas/ad/third/interapi/rewarded/g;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/g;-><init>(Lcom/opos/overseas/ad/third/interapi/rewarded/b;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/k;->getReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "google"

    .line 2
    .line 3
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getShowAdn()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowEcpm()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->w:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/third/interapi/c$b;->a(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getShowEcpmForReport()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->w:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/c$b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->x:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lcom/opos/overseas/ad/third/interapi/c$b;->a(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public getWinAdn()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public getWinEcpm()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getWinEcpmForReport()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->isLoaded()Z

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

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
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "GlRewardedAd"

    .line 4
    .line 5
    const-string p1, "google rewardCallBack == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->isLoaded()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 22
    .line 23
    new-instance v1, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2, p0, p2}, Lcom/opos/overseas/ad/third/interapi/rewarded/b$b;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/third/interapi/rewarded/b;Lcom/opos/overseas/ad/api/IRewardCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/rewarded/b;->v:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 36
    .line 37
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/rewarded/b$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/rewarded/b$a;-><init>(Lcom/opos/overseas/ad/third/interapi/rewarded/b;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p0, "google rewardAd is not loaded!"

    .line 47
    .line 48
    invoke-interface {p2, p0}, Lcom/opos/overseas/ad/api/IRewardCallback;->onFailed(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
