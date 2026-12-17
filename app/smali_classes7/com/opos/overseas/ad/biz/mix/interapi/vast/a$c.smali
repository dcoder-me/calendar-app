.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;
.super Ljava/lang/Object;
.source "VideoPlayerController.java"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;


# direct methods
.method private constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/opos/overseas/ad/biz/mix/interapi/vast/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    return-void
.end method


# virtual methods
.method public onAdsManagerLoaded(Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;->getAdsManager()Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 24
    .line 25
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->addAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsRenderingSettings()Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-interface {p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;->setPlayAdsAfterTime(D)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->init(Lcom/google/ads/interactivemedia/v3/api/AdsRenderingSettings;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b(D)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->m(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string p1, "VideoPlayerController"

    .line 90
    .line 91
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
