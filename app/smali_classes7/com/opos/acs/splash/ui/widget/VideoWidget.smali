.class public Lcom/opos/acs/splash/ui/widget/VideoWidget;
.super Ljava/lang/Object;
.source "VideoWidget.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field private static final DELAY_TIME_OF_END_VIDEO_PLAY:J = 0x12cL

.field private static final TAG:Ljava/lang/String; = "VideoWidget"

.field private static final WHAT_END_VIDEO_PLAY:I = 0x1

.field private static final WHAT_NOTIFY_VIDEO_START_PLAY:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDeviceWidth:I

.field private mHasPrepareFinished:Z

.field private mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mSurface:Landroid/view/Surface;

.field private mTextureView:Landroid/view/TextureView;

.field private final mVideoHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mHasPrepareFinished:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mDeviceWidth:I

    .line 8
    .line 9
    new-instance v0, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/opos/acs/splash/ui/widget/VideoWidget$1;-><init>(Lcom/opos/acs/splash/ui/widget/VideoWidget;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mVideoHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/opos/acs/splash/ui/widget/VideoWidget;->init()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Lcom/opos/acs/splash/ui/listener/IVideoActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic d(Lcom/opos/acs/splash/ui/widget/VideoWidget;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lcom/opos/acs/splash/ui/widget/VideoWidget;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lcom/opos/acs/splash/ui/widget/VideoWidget;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method private init()V
    .locals 4

    .line 1
    const-string v0, "init video widget."

    .line 3
    const-string v1, "VideoWidget"

    .line 5
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mHasPrepareFinished:Z

    .line 11
    iget-object v2, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mContext:Landroid/content/Context;

    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 17
    const-string/jumbo v3, "window"

    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 24
    check-cast v2, Landroid/view/WindowManager;

    .line 26
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 28
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 31
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 35
    invoke-virtual {v2, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 38
    iget v2, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 40
    iput v2, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mDeviceWidth:I

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v3, "mDeviceWidth="

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    iget v3, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mDeviceWidth:I

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    new-instance v1, Landroid/media/MediaPlayer;

    .line 66
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 69
    iput-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 71
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 74
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 76
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 79
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 81
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 84
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 86
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 89
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 91
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 94
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 96
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 99
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 101
    invoke-virtual {v1, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 104
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x3

    .line 107
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 110
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 112
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 115
    new-instance v0, Landroid/view/TextureView;

    .line 117
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mContext:Landroid/content/Context;

    .line 119
    invoke-direct {v0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mTextureView:Landroid/view/TextureView;

    .line 124
    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public endPlay()V
    .locals 4

    .line 1
    const-string v0, "VideoWidget"

    .line 2
    .line 3
    const-string v1, "endPlay"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mVideoHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mVideoHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const-wide/16 v2, 0x12c

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public getVideoDuration()J
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string v0, "VideoWidget"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mTextureView:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "onBufferingUpdate:percent="

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "VideoWidget"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string p1, "VideoWidget"

    .line 2
    .line 3
    const-string v0, " VideoWidget onCompletion"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/opos/acs/splash/ui/listener/IVideoActionListener;->onPlayEnd()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError:what="

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ",extra="

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "VideoWidget"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, p2, p3}, Lcom/opos/acs/splash/ui/listener/IVideoActionListener;->onPlayError(II)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onInfo:what="

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ",extra="

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p3, "VideoWidget"

    .line 27
    .line 28
    invoke-static {p3, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v0, 0x0

    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    const-string p1, "onInfo Build.VERSION.SDK_INT >= Build.VERSION_CODES.JELLY_BEAN_MR1"

    .line 36
    .line 37
    invoke-static {p3, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mVideoHandler:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mVideoHandler:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v0
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string p1, "onPrepared"

    .line 2
    .line 3
    const-string v0, "VideoWidget"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const-string p1, "onPrepared mMediaPlayer == null"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/opos/acs/splash/ui/listener/IVideoActionListener;->onPlayEnd()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p0, "VideoWidget"

    .line 2
    .line 3
    const-string p1, "onSeekComplete"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const-string p2, "onSurfaceTextureAvailable"

    .line 2
    .line 3
    const-string p3, "VideoWidget"

    .line 4
    .line 5
    invoke-static {p3, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Landroid/view/Surface;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mSurface:Landroid/view/Surface;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "onSurfaceTextureAvailable mMediaPlayer == null"

    .line 20
    .line 21
    invoke-static {p3, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/opos/acs/splash/ui/listener/IVideoActionListener;->onPlayEnd()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mHasPrepareFinished:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iput-boolean p2, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mHasPrepareFinished:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catch_1
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    invoke-static {p3, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p3, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_2
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string p1, "onSurfaceTextureDestroyed!!!"

    .line 2
    .line 3
    const-string v0, "VideoWidget"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p0

    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "onVideoSizeChanged:width="

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, ",height="

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "VideoWidget"

    .line 27
    .line 28
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setIVideoActionListener(Lcom/opos/acs/splash/ui/listener/IVideoActionListener;)V
    .locals 2

    .line 1
    const-string v0, "VideoWidget"

    .line 2
    .line 3
    const-string v1, "setIVideoActionListener"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mIVideoActionListener:Lcom/opos/acs/splash/ui/listener/IVideoActionListener;

    .line 9
    .line 10
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "VideoWidget"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/opos/acs/splash/ui/widget/VideoWidget;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :catch_2
    move-exception p0

    .line 36
    goto :goto_2

    .line 37
    :catch_3
    move-exception p0

    .line 38
    goto :goto_3

    .line 39
    :catch_4
    move-exception p0

    .line 40
    goto :goto_4

    .line 41
    :goto_0
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_5

    .line 45
    :goto_1
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :goto_2
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :goto_3
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :goto_4
    invoke-static {v2, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_0
    const-string p0, "path is null."

    .line 62
    .line 63
    invoke-static {v2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_5
    const/4 p0, 0x0

    .line 67
    return p0
.end method
