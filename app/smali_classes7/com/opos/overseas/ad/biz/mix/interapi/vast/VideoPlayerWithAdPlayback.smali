.class public Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;
.super Landroid/widget/RelativeLayout;
.source "VideoPlayerWithAdPlayback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$d;
    }
.end annotation


# instance fields
.field private a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

.field private b:Ljava/util/Timer;

.field private c:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

.field private d:Landroid/view/ViewGroup;

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

.field private k:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->l:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    return-object p0
.end method

.method private c()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i:Z

    .line 4
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->g:I

    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/opos/overseas/ad/biz/mix/R$id;->videoPlayer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/opos/overseas/ad/biz/mix/R$id;->adUiContainer:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d:Landroid/view/ViewGroup;

    .line 8
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->j:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 9
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->k:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    .line 10
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    new-instance v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    return p0
.end method

.method public static bridge synthetic d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->l:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    return-void
.end method

.method public static bridge synthetic f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    return-void
.end method

.method public static bridge synthetic g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i:Z

    return-void
.end method

.method public static bridge synthetic h(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->j()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->k()V

    return-void
.end method

.method private j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 12
    .line 13
    new-instance v2, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$d;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c:Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->j:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v0, v1, v3}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$d;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 40
    .line 41
    const/16 p0, 0xfa

    .line 42
    .line 43
    int-to-long v3, p0

    .line 44
    move-wide v5, v3

    .line 45
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->a()V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {v0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->seekTo(I)V

    .line 4
    :cond_0
    iput p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->a(I)V

    return-void
.end method

.method public d()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->pause()V

    return-void
.end method

.method public e()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->a()V

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i()V

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->stopPlayback()V

    return-void
.end method

.method public f()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->b()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->g:I

    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->seekTo(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    invoke-interface {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->seekTo(I)V

    return-void
.end method

.method public getAdUiContainer()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentProgressProvider()Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->k:Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentContentTime()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getCurrentPosition()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getIsAdDisplayed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public getVideoAdPlayer()Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->j:Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->setVideoPath(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    const/16 v1, 0xbb8

    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    invoke-interface {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->seekTo(I)V

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->b()V

    .line 8
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i:Z

    if-eqz v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->pause()V

    :cond_1
    return-void

    .line 10
    :cond_2
    :goto_0
    const-string p0, "ImaExample"

    const-string v0, "No content URL specified."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->g:I

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h:I

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b:Ljava/util/Timer;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContentVideoPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i:Z

    .line 5
    .line 6
    return-void
.end method
