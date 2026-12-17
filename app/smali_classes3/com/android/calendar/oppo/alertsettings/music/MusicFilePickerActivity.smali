.class public Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;
.super Lcom/coloros/support/BaseActivity;
.source "MusicFilePickerActivity.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;,
        Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;
    }
.end annotation


# static fields
.field public static final H:Landroid/net/Uri;


# instance fields
.field public A:Ll4/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll4/b<",
            "Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public C:Lcom/oplus/anim/EffectiveAnimationView;

.field public D:Z

.field public E:Z

.field public F:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;

.field public G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public k:Z

.field public l:Z

.field public m:Landroid/net/Uri;

.field public n:Landroid/net/Uri;

.field public o:Landroid/net/Uri;

.field public p:Lcom/android/calendar/customviews/PermissionSettingView;

.field public q:Landroid/view/View;

.field public r:Landroid/media/MediaPlayer;

.field public s:Landroid/media/AudioManager;

.field public t:Landroid/media/Ringtone;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

.field public x:Ljava/util/concurrent/ExecutorService;

.field public y:Z

.field public z:Landroid/graphics/drawable/AnimatedVectorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    sput-object v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->H:Landroid/net/Uri;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coloros/support/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->l:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->m:Landroid/net/Uri;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->n:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->t:Landroid/media/Ringtone;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->D:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->E:Z

    .line 24
    .line 25
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->F:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;

    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$b;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic F(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->b0(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic J(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic K(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic L(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->q:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic M(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->P(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic N(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->c0(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic O(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const-string v2, "Error occur, e = "

    .line 6
    .line 7
    const-string v3, "MusicFilePickerActivity"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v0, v1, :cond_6

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0x17

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/16 p1, 0x1c

    .line 22
    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 55
    .line 56
    .line 57
    const-string p1, "Messager.MSG_SUSPEND_MUSIC mMediaPlayer.start"

    .line 58
    .line 59
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_2
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :catch_1
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_3
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    if-lez p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->j0(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->j0(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->j0(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 117
    .line 118
    if-eqz p1, :cond_c

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->getSelectFilePath()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->W()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->j0(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->j0(Z)V

    .line 154
    .line 155
    .line 156
    :goto_1
    if-nez v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_c

    .line 167
    .line 168
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Landroid/net/Uri;

    .line 177
    .line 178
    if-eqz p1, :cond_c

    .line 179
    .line 180
    :try_start_3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 181
    .line 182
    if-eqz v0, :cond_9

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    move v0, v4

    .line 201
    goto :goto_5

    .line 202
    :catch_2
    move-exception p1

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    :goto_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 209
    .line 210
    :cond_a
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 211
    .line 212
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;

    .line 213
    .line 214
    invoke-direct {v1, p0, p1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$d;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;Landroid/net/Uri;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->f0()V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :goto_4
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    .line 248
    .line 249
    :try_start_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f1200e0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, "/"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x7f120712

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catchall_2
    move-exception p1

    .line 295
    move v0, v5

    .line 296
    :goto_5
    if-eqz v0, :cond_b

    .line 297
    .line 298
    invoke-virtual {p0, v4}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_b
    invoke-virtual {p0, v5}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->h0(I)V

    .line 303
    .line 304
    .line 305
    :goto_6
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->f0()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_c
    :goto_7
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    const-string v0, "MusicFilePickerActivity"

    .line 2
    .line 3
    const-string v1, "loadData "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 13
    .line 14
    sget-object v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->H:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->n:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->o(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 26
    .line 27
    sget-object v0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->H:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->n(Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private b0(Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->initData()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;->NON_PERMISSION_STATUS:Lcom/android/calendar/customviews/PermissionSettingView$PermissionStatus;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initData()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initData mIsInitData = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->B:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "MusicFilePickerActivity"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->B:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 31
    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x21

    .line 39
    .line 40
    if-ge v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->B:Z

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->i0(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->q:Landroid/view/View;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->Z()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->A:Ll4/b;

    .line 61
    .line 62
    invoke-virtual {v0}, Ll4/b;->a()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->A:Ll4/b;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ll4/b;->c(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->A:Ll4/b;

    .line 76
    .line 77
    invoke-virtual {p0}, Ll4/b;->b()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    const v0, 0x7f0a0afc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/coloros/support/FlexibleWrapperWindowManager;->isFlexibleActivitySuitable(Landroid/content/res/Configuration;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/coloros/calendar/foundation/utillib/extension/l;->m(Lcom/coui/appcompat/toolbar/COUIToolbar;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mActionBar:Landroidx/appcompat/app/a;

    .line 15
    .line 16
    const v1, 0x7f12093a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->A(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/coloros/support/BaseActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v1, 0x7f06024d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$a;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->setOnDataChangeListener(Lk4/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const v0, 0x7f0a06ca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/android/calendar/customviews/PermissionSettingView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/android/calendar/customviews/PermissionSettingView;->f(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/calendar/customviews/PermissionSettingView;->m()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 22
    .line 23
    new-instance v1, Lk4/b;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lk4/b;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/PermissionSettingView;->setPermissionCheckListener(Lcom/android/calendar/customviews/PermissionSettingView$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const v0, 0x7f0a06fd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->q:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a06fa

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 37
    .line 38
    const-string v1, "images_night"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 44
    .line 45
    new-instance v1, Lk4/c;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lk4/c;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 55
    .line 56
    const-string v1, "images"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 62
    .line 63
    new-instance v1, Lk4/d;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lk4/d;-><init>(Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->q:Landroid/view/View;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final W()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const-string v1, "loading_night.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 2
    .line 3
    const-string v1, "loading.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->C:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    const-string v0, "MusicFilePickerActivity"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->d0()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->e0()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 17
    .line 18
    .line 19
    const-string p1, "playMedia mMediaPlayer.start"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-static {v0, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->s:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->getSelectFilePath()Lcom/android/calendar/oppo/alertsettings/FileWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {p0, v0}, Lj4/c;->f(Landroid/content/Context;Lcom/android/calendar/oppo/alertsettings/FileWrapper;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "SELECT_PATH"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->g0(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->s:Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lcom/android/calendar/oppo/alertsettings/ringtoneselect/b;->B0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->y:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string v1, "key_normal_alert_ringtone_uri"

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, v1, p1}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "key_normal_alert_ringtone_title"

    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v1, "key_force_alert_ringtone_uri"

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, v1, p1}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "key_force_alert_ringtone_title"

    .line 37
    .line 38
    invoke-static {p0, p1, v0}, Lea/h;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const v1, 0x7f0a0326

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->z:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->z:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->z:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final j0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public needSetTopMargin()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_4

    .line 3
    .line 4
    const-string v1, "sim_picker"

    .line 5
    .line 6
    invoke-static {p3, v1}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "isClip"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {p3, v3, v4}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v5, "clip_uri"

    .line 18
    .line 19
    invoke-static {p3, v5}, Lcom/coloros/calendar/utils/p0;->o(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const-string v7, "SELECT_PATH"

    .line 25
    .line 26
    if-ne p1, v6, :cond_2

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->finish()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v4, 0x3

    .line 55
    if-ne p1, v4, :cond_4

    .line 56
    .line 57
    new-instance v4, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v3, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->o:Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v4, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->finish()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->s:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    const-string v0, "MusicFilePickerActivity"

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->E:Z

    .line 21
    .line 22
    :cond_0
    const p1, 0x7f0a0326

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 32
    .line 33
    invoke-static {v0, v0, p1, v1}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k:Z

    .line 6
    .line 7
    const v0, 0x7f0d02eb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/coloros/support/BaseActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->U()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const-string v1, "key_is_normal_type"

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/coloros/calendar/utils/p0;->c(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->y:Z

    .line 35
    .line 36
    const-string p1, "FilterFileType"

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    invoke-static {v0, p1, v1}, Lcom/coloros/calendar/utils/p0;->f(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v1, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "audio"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/media/AudioManager;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->s:Landroid/media/AudioManager;

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->y:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string p1, "key_normal_alert_ringtone_uri"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->n:Landroid/net/Uri;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string p1, "key_force_alert_ringtone_uri"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lea/h;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->n:Landroid/net/Uri;

    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x5

    .line 86
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 87
    .line 88
    .line 89
    const p1, 0x7f0a032f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->u:Landroid/widget/TextView;

    .line 99
    .line 100
    const p1, 0x7f0a032b

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    const p1, 0x7f0a0382

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 119
    .line 120
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 121
    .line 122
    const-string p1, "msg_handler_picker_button"

    .line 123
    .line 124
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->F:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lj4/d;->c(Ljava/lang/String;Landroid/os/Handler;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->S()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->Q()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->V()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ll4/b;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ll4/b;-><init>(Landroid/app/Activity;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->A:Ll4/b;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->k0()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->finish()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string v0, "MusicFilePickerActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->F:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity$c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->x:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->z:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->z:Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->p()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 66
    .line 67
    :cond_4
    invoke-super {p0}, Lcom/coloros/support/BaseActivity;->onDestroy()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coloros/support/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->w:Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerListView;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->A:Ll4/b;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ll4/b;->e()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/customviews/PermissionSettingView;->i(I[Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MusicFilePickerActivity"

    .line 5
    .line 6
    const-string v1, "onResume"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Ly9/i;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->initData()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->q:Landroid/view/View;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 50
    .line 51
    sget-object v1, Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;->TYPE_EXTERNAL_STORAGE:Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/android/calendar/customviews/PermissionSettingView;->l(Lcom/android/calendar/customviews/PermissionSettingView$PERMISSION_TYPE;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->initData()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    const v0, 0x7f0a0326

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->D:Z

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    const v1, 0x7f110027

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v4, 0x7f110026

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4, v1, v3}, Lcom/coloros/calendar/foundation/utillib/b;->a(Lcom/oplus/anim/EffectiveAnimationView;IILandroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->D:Z

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 106
    .line 107
    invoke-static {v1, v1, v0, v3}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->p:Lcom/android/calendar/customviews/PermissionSettingView;

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->E:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->v:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/coloros/support/BaseActivity;->mActivity:Lcom/coloros/support/BaseActivity;

    .line 121
    .line 122
    invoke-static {v1, v1, v0, v3}, Lcom/coloros/calendar/utils/n;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->E:Z

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->r:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->s:Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->G:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->m:Landroid/net/Uri;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->t:Landroid/media/Ringtone;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->m:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/android/calendar/oppo/alertsettings/music/MusicFilePickerActivity;->t:Landroid/media/Ringtone;

    .line 20
    .line 21
    return-void
.end method
