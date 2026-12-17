.class public Lcom/opos/overseas/ad/third/interapi/banner/b;
.super Lcom/opos/overseas/ad/third/interapi/j;
.source "GlBannerAd.java"

# interfaces
.implements Lcom/opos/overseas/ad/third/interapi/c;


# instance fields
.field private u:Lcom/google/android/gms/ads/AdView;

.field private final v:J

.field private w:J

.field private x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private y:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/AdView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/opos/overseas/ad/third/interapi/j;-><init>(II)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/opos/overseas/ad/third/interapi/c$b;->a:Lcom/opos/overseas/ad/third/interapi/c$b;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/opos/overseas/ad/third/interapi/c$b;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    iput-wide p2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->v:J

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

    .line 13
    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->y:Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/banner/b;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdValue;->getValueMicros()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

    .line 2
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 3
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->y:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mShowEcpmInDollarMicros = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlBannerAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/opos/overseas/ad/third/interapi/banner/b;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/banner/b;->a(Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 6
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->y:Ljava/util/concurrent/CountDownLatch;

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

    const-string/jumbo v2, "waitAdValueBack error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlBannerAd"

    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string v0, "GlBannerAd"

    .line 2
    .line 3
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/k;->destroy()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    const-string p0, "destroy"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;

    new-instance v1, Lcom/opos/overseas/ad/third/interapi/banner/g;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/third/interapi/banner/g;-><init>(Lcom/opos/overseas/ad/third/interapi/banner/b;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "GlBannerAd"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/k;->j:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {v0, v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "getAdId="

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public getAdSource()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "google"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->u:Lcom/google/android/gms/ads/AdView;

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
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->v:J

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
    iget-wide v0, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->v:J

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
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/banner/b;->w:J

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
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/opos/overseas/ad/third/interapi/k;->i:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x36ee80

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
