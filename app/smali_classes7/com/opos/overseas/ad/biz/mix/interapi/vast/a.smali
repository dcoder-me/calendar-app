.class public Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;
.super Ljava/lang/Object;
.source "VideoPlayerController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

.field private final b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

.field private final c:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

.field private final d:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

.field private e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

.field private f:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

.field private final g:Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

.field private final h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Landroid/app/Activity;

.field private l:D

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->l:D

    .line 7
    .line 8
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->n:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    .line 16
    .line 17
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 23
    .line 24
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->getInstance()Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g:Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createImaSdkSettings()Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, p3}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;->setLanguage(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getAdUiContainer()Landroid/view/ViewGroup;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getVideoAdPlayer()Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3, p2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdDisplayContainer(Landroid/view/ViewGroup;Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;)Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a:Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1, v2, p2}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsLoader(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/api/ImaSdkSettings;Lcom/google/ads/interactivemedia/v3/api/AdDisplayContainer;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p2, p0, p3}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/opos/overseas/ad/biz/mix/interapi/vast/d;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    .line 71
    .line 72
    invoke-interface {p1, p2}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->addAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz p1, :cond_0

    .line 37
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->destroy()V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->release()V

    .line 40
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    invoke-virtual {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onClose()V

    .line 41
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 42
    const-string p1, "VideoPlayerController"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 27
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 28
    sget v1, Lcom/opos/overseas/ad/biz/mix/R$drawable;->ad_ic_close_vast:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xb

    const/4 v3, -0x1

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xc

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 32
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    const/16 v3, 0x18

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 33
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/opos/ad/overseas/base/cmn/syssvc/WinMgrTool;->dip2px(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    new-instance p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/c;

    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a(Landroid/view/View;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    .line 2
    const-string p0, "VideoPlayerController"

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    return-object p0
.end method

.method private g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j:Z

    return-void
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->l:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/google/ads/interactivemedia/v3/api/AdsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic l(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic m(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic o(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic p(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic q(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic r(Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    if-eqz v0, :cond_1

    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {v1, v0}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->removeAdEventListener(Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;)V

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->destroy()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    if-eqz v0, :cond_4

    .line 23
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->c:Lcom/opos/overseas/ad/biz/mix/interapi/vast/a$c;

    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdsLoadedListener(Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;)V

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->d:Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    if-eqz v0, :cond_4

    .line 26
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    invoke-interface {p0, v0}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->removeAdErrorListener(Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;)V

    :cond_4
    return-void
.end method

.method public a(D)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    const-string p1, "VAST ad is empty !!!!!"

    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g()V

    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->k:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    sget-object p0, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;

    sget-object p2, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->REWARD_ERROR_CODE_VAST_EMPTY:Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;

    invoke-virtual {p2}, Lcom/opos/overseas/ad/api/pro/response/ResponseErr$Reward;->getValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/ad/b;->onAdError(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_1

    .line 9
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/BaseManager;->destroy()V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->g:Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;

    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/api/ImaSdkFactory;->createAdsRequest()Lcom/google/ads/interactivemedia/v3/api/AdsRequest;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->i:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setAdsResponse(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getContentProgressProvider()Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/ads/interactivemedia/v3/api/AdsRequest;->setContentProgressProvider(Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;)V

    .line 13
    iput-wide p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->l:D

    .line 14
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->b:Lcom/google/ads/interactivemedia/v3/api/AdsLoader;

    invoke-interface {p0, v0}, Lcom/google/ads/interactivemedia/v3/api/AdsLoader;->requestAds(Lcom/google/ads/interactivemedia/v3/api/AdsRequest;)V

    return-void
.end method

.method public b()Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->f:Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;

    return-object p0
.end method

.method public b(D)V
    .locals 2

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(I)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->i:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i()V

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getIsAdDisplayed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->pause()V

    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d()V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->setContentVideoPath(Ljava/lang/String;)V

    return-void
.end method

.method public e()V
    .locals 2

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->a(D)V

    return-void
.end method

.method public f()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->g()V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->getIsAdDisplayed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->e:Lcom/google/ads/interactivemedia/v3/api/AdsManager;

    invoke-interface {p0}, Lcom/google/ads/interactivemedia/v3/api/AdsManager;->resume()V

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/a;->h:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f()V

    return-void
.end method
