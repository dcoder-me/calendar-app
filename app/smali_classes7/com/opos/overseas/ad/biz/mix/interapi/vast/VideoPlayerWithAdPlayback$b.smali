.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;
.super Ljava/lang/Object;
.source "VideoPlayerWithAdPlayback.java"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;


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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getContentProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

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
