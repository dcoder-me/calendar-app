.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;
.super Ljava/lang/Object;
.source "MusicFilePickerActivity.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    .line 1
    const/4 v0, -0x3

    .line 2
    const-string v1, "MusicFilePickerActivity"

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const-string p1, "mAudioFocusListener mMediaPlayer.start"

    .line 25
    .line 26
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;->a:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    return-void

    .line 72
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v0, "MediaPlayer stop: "

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    return-void
.end method
