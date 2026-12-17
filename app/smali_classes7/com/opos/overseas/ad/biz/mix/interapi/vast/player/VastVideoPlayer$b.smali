.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$b;
.super Ljava/lang/Object;
.source "VastVideoPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;


# direct methods
.method public constructor <init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$b;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 2
    .line 3
    sget-object p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;->d()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method
