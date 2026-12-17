.class Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;
.super Ljava/lang/Object;
.source "VastVideoPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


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
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
