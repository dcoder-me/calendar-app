.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;
.super Ljava/lang/Object;
.source "VideoPlayerWithAdPlayback.java"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addCallback(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAdProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getDuration()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v1, v1

    .line 33
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getDuration()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long v3, p0

    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    sget-object p0, Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;->VIDEO_TIME_NOT_READY:Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 49
    .line 50
    return-object p0
.end method

.method public getVolume()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->getVolume()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public loadAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/AdPodInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->e(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p0, p2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->setVideoPath(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public pauseAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->pause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public playAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->h(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->resume()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->f(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroid/widget/VideoView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast p1, Landroid/widget/VideoView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeCallback(Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopAd(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->i(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;->stopPlayback()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
