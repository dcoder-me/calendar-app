.class Lcom/opos/acs/splash/ui/widget/VideoWidget$1;
.super Landroid/os/Handler;
.source "VideoWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opos/acs/splash/ui/widget/VideoWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;


# direct methods
.method public constructor <init>(Lcom/opos/acs/splash/ui/widget/VideoWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "VideoWidget"

    .line 2
    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->b(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/media/MediaPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p1

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->b(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/media/MediaPlayer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->reset()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->b(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/media/MediaPlayer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {p1, v0}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->e(Lcom/opos/acs/splash/ui/widget/VideoWidget;Landroid/media/MediaPlayer;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->d(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/view/TextureView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->c(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/view/Surface;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 77
    .line 78
    invoke-static {p0, v0}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->f(Lcom/opos/acs/splash/ui/widget/VideoWidget;Landroid/view/Surface;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;->this$0:Lcom/opos/acs/splash/ui/widget/VideoWidget;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->a(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/opos/acs/splash/ui/listener/IVideoActionListener;->onPlayStart()V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return-void
.end method
