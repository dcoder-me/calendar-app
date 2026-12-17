.class public Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;
.super Landroid/widget/VideoView;
.source "VastVideoPlayer.java"

# interfaces
.implements Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;
    }
.end annotation


# instance fields
.field private a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    .line 9
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->c()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 4
    .line 5
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$a;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$b;-><init>(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 2
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;

    .line 4
    invoke-interface {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;->c()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->c:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    return-void
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/VideoView;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getVolume()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "audio"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/media/AudioManager;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-double v4, p0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmpg-double p0, v4, v6

    .line 30
    .line 31
    if-gtz p0, :cond_0

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    div-double/2addr v2, v4

    .line 35
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 36
    .line 37
    mul-double/2addr v2, v0

    .line 38
    double-to-int p0, v2

    .line 39
    return p0

    .line 40
    :cond_1
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->pause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->b:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;->e()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/VideoView;->start()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/a$a;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->c:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 29
    .line 30
    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public stopPlayback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 2
    .line 3
    sget-object v1, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer;->a:Lcom/opos/overseas/ad/biz/mix/interapi/vast/player/VastVideoPlayer$c;

    .line 12
    .line 13
    return-void
.end method
