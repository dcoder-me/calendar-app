.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;
.super Ljava/lang/Object;
.source "VideoPlayerWithAdPlayback.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;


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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->g(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onContentComplete()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onResume(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPlay(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->c(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->d(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/VideoPlayerWithAdPlayback;)Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v1, v2}, Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;->onPause(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
