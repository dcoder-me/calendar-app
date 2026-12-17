.class public final Lcom/google/android/gms/internal/ads/zzbsc;
.super Lcom/google/android/gms/internal/ads/zzbsi;
.source "com.google.android.gms:play-services-ads@@23.6.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Z

.field private zzc:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private final zzi:Ljava/lang/Object;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzcex;

.field private final zzk:Landroid/app/Activity;

.field private zzl:Lcom/google/android/gms/internal/ads/zzcgr;

.field private zzm:Landroid/widget/ImageView;

.field private zzn:Landroid/widget/LinearLayout;

.field private final zzo:Lcom/google/android/gms/internal/ads/zzbsj;

.field private zzp:Landroid/widget/PopupWindow;

.field private zzq:Landroid/widget/RelativeLayout;

.field private zzr:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "bottom-right"

    .line 2
    .line 3
    const-string v6, "bottom-center"

    .line 4
    .line 5
    const-string v0, "top-left"

    .line 6
    .line 7
    const-string v1, "top-right"

    .line 8
    .line 9
    const-string v2, "top-center"

    .line 10
    .line 11
    const-string v3, "center"

    .line 12
    .line 13
    const-string v4, "bottom-left"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/gms/common/util/CollectionUtils;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcex;Lcom/google/android/gms/internal/ads/zzbsj;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbsi;-><init>(Lcom/google/android/gms/internal/ads/zzcex;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top-right"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zza:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzb:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 22
    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 24
    .line 25
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzi:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcex;->zzi()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzo:Lcom/google/android/gms/internal/ads/zzbsj;

    .line 43
    .line 44
    return-void
.end method

.method private final zzm(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzkI:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 42
    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzkJ:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcj;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 67
    .line 68
    check-cast v0, Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 81
    .line 82
    check-cast v1, Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzm:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbcl;->zzkK:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcj;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 117
    .line 118
    check-cast v1, Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzl:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzaj(Lcom/google/android/gms/internal/ads/zzcgr;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string v1, "Unable to add webview back to view hierarchy."

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 141
    .line 142
    check-cast v1, Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 148
    .line 149
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzl:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzaj(Lcom/google/android/gms/internal/ads/zzcgr;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 155
    .line 156
    const-string p1, "default"

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzl(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzo:Lcom/google/android/gms/internal/ads/zzbsj;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzbsj;->zzb()V

    .line 166
    .line 167
    .line 168
    :cond_4
    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzn:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbcl;->zzkH:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbe;->zzc()Lcom/google/android/gms/internal/ads/zzbcj;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbcj;->zza(Lcom/google/android/gms/internal/ads/zzbcc;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbzw;->zzf:Lcom/google/android/gms/internal/ads/zzgcs;

    .line 41
    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbsa;

    .line 43
    .line 44
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/internal/ads/zzbsa;-><init>(Lcom/google/android/gms/internal/ads/zzbsc;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzgcs;->zza(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsc;->zzm(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0
.end method

.method public final zzb(Ljava/util/Map;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p1, "Not an activity context. Cannot resize."

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string p1, "Webview is not yet available, size is not set."

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcgr;->zzi()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string p1, "Is interstitial. Cannot resize an interstitial."

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzaF()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string p1, "Cannot resize an expanded banner."

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :cond_3
    const-string v1, "width"

    .line 68
    .line 69
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 82
    .line 83
    .line 84
    const-string v1, "width"

    .line 85
    .line 86
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 97
    .line 98
    :cond_4
    const-string v1, "height"

    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 113
    .line 114
    .line 115
    const-string v1, "height"

    .line 116
    .line 117
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 128
    .line 129
    :cond_5
    const-string v1, "offsetX"

    .line 130
    .line 131
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/CharSequence;

    .line 136
    .line 137
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_6

    .line 142
    .line 143
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 144
    .line 145
    .line 146
    const-string v1, "offsetX"

    .line 147
    .line 148
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 159
    .line 160
    :cond_6
    const-string v1, "offsetY"

    .line 161
    .line 162
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_7

    .line 173
    .line 174
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 175
    .line 176
    .line 177
    const-string v1, "offsetY"

    .line 178
    .line 179
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzO(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 190
    .line 191
    :cond_7
    const-string v1, "allowOffscreen"

    .line 192
    .line 193
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    const-string v1, "allowOffscreen"

    .line 206
    .line 207
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzb:Z

    .line 218
    .line 219
    :cond_8
    const-string v1, "customClosePosition"

    .line 220
    .line 221
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_9

    .line 232
    .line 233
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zza:Ljava/lang/String;

    .line 234
    .line 235
    :cond_9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 236
    .line 237
    if-ltz p1, :cond_1f

    .line 238
    .line 239
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 240
    .line 241
    if-ltz p1, :cond_1f

    .line 242
    .line 243
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_1e

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-nez v1, :cond_a

    .line 256
    .line 257
    goto/16 :goto_e

    .line 258
    .line 259
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 260
    .line 261
    .line 262
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 263
    .line 264
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 269
    .line 270
    .line 271
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 272
    .line 273
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v3, 0x0

    .line 278
    aget v4, v1, v3

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    aget v1, v1, v5

    .line 282
    .line 283
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 284
    .line 285
    const/16 v7, 0x32

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    if-lt v6, v7, :cond_16

    .line 289
    .line 290
    if-le v6, v4, :cond_b

    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_b
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 295
    .line 296
    if-lt v9, v7, :cond_15

    .line 297
    .line 298
    if-le v9, v1, :cond_c

    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_c
    if-ne v9, v1, :cond_d

    .line 303
    .line 304
    if-ne v6, v4, :cond_d

    .line 305
    .line 306
    const-string v1, "Cannot resize to a full-screen ad."

    .line 307
    .line 308
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_a

    .line 312
    .line 313
    :cond_d
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzb:Z

    .line 314
    .line 315
    if-eqz v1, :cond_10

    .line 316
    .line 317
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zza:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 320
    .line 321
    .line 322
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    sparse-switch v10, :sswitch_data_0

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :sswitch_0
    const-string v9, "top-center"

    .line 329
    .line 330
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    :try_start_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 337
    .line 338
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 339
    .line 340
    shr-int/2addr v6, v5

    .line 341
    add-int/2addr v1, v9

    .line 342
    add-int/2addr v1, v6

    .line 343
    add-int/lit8 v1, v1, -0x19

    .line 344
    .line 345
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :goto_0
    add-int/2addr v6, v9

    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :sswitch_1
    const-string v10, "bottom-center"

    .line 353
    .line 354
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    :try_start_2
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 361
    .line 362
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 363
    .line 364
    shr-int/2addr v6, v5

    .line 365
    add-int/2addr v1, v10

    .line 366
    add-int/2addr v1, v6

    .line 367
    add-int/lit8 v1, v1, -0x19

    .line 368
    .line 369
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :goto_1
    add-int/2addr v6, v10

    .line 373
    add-int/2addr v6, v9

    .line 374
    add-int/lit8 v6, v6, -0x32

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :sswitch_2
    const-string v10, "bottom-right"

    .line 378
    .line 379
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_e

    .line 384
    .line 385
    :try_start_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 386
    .line 387
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 388
    .line 389
    add-int/2addr v1, v10

    .line 390
    add-int/2addr v1, v6

    .line 391
    add-int/lit8 v1, v1, -0x32

    .line 392
    .line 393
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 394
    .line 395
    :goto_2
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :sswitch_3
    const-string v10, "bottom-left"

    .line 399
    .line 400
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_e

    .line 405
    .line 406
    :try_start_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 407
    .line 408
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 409
    .line 410
    add-int/2addr v1, v6

    .line 411
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :sswitch_4
    const-string v9, "top-left"

    .line 415
    .line 416
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_e

    .line 421
    .line 422
    :try_start_5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 423
    .line 424
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 425
    .line 426
    add-int/2addr v1, v6

    .line 427
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :sswitch_5
    const-string v10, "center"

    .line 431
    .line 432
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_e

    .line 437
    .line 438
    :try_start_6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 439
    .line 440
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 441
    .line 442
    shr-int/2addr v6, v5

    .line 443
    add-int/2addr v1, v10

    .line 444
    add-int/2addr v1, v6

    .line 445
    add-int/lit8 v1, v1, -0x19

    .line 446
    .line 447
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 448
    .line 449
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 450
    .line 451
    add-int/2addr v6, v10

    .line 452
    shr-int/2addr v9, v5

    .line 453
    add-int/2addr v6, v9

    .line 454
    add-int/lit8 v6, v6, -0x19

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_e
    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 458
    .line 459
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 460
    .line 461
    add-int/2addr v1, v9

    .line 462
    add-int/2addr v1, v6

    .line 463
    add-int/lit8 v1, v1, -0x32

    .line 464
    .line 465
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 466
    .line 467
    :goto_4
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 468
    .line 469
    goto :goto_0

    .line 470
    :goto_5
    if-ltz v1, :cond_17

    .line 471
    .line 472
    add-int/2addr v1, v7

    .line 473
    if-gt v1, v4, :cond_17

    .line 474
    .line 475
    aget v1, v2, v3

    .line 476
    .line 477
    if-lt v6, v1, :cond_17

    .line 478
    .line 479
    add-int/2addr v6, v7

    .line 480
    aget v1, v2, v5

    .line 481
    .line 482
    if-le v6, v1, :cond_f

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_f
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 486
    .line 487
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 488
    .line 489
    add-int/2addr v1, v2

    .line 490
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 491
    .line 492
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 493
    .line 494
    add-int/2addr v2, v4

    .line 495
    filled-new-array {v1, v2}, [I

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    goto :goto_a

    .line 500
    :cond_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 501
    .line 502
    .line 503
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 504
    .line 505
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 513
    .line 514
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    aget v1, v1, v3

    .line 519
    .line 520
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 521
    .line 522
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzf:I

    .line 523
    .line 524
    add-int/2addr v4, v6

    .line 525
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 526
    .line 527
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzg:I

    .line 528
    .line 529
    add-int/2addr v6, v8

    .line 530
    if-gez v4, :cond_11

    .line 531
    .line 532
    move v4, v3

    .line 533
    goto :goto_6

    .line 534
    :cond_11
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 535
    .line 536
    add-int v9, v4, v8

    .line 537
    .line 538
    if-le v9, v1, :cond_12

    .line 539
    .line 540
    sub-int v4, v1, v8

    .line 541
    .line 542
    :cond_12
    :goto_6
    aget v1, v2, v3

    .line 543
    .line 544
    if-ge v6, v1, :cond_13

    .line 545
    .line 546
    move v6, v1

    .line 547
    goto :goto_7

    .line 548
    :cond_13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 549
    .line 550
    add-int v8, v6, v1

    .line 551
    .line 552
    aget v2, v2, v5

    .line 553
    .line 554
    if-le v8, v2, :cond_14

    .line 555
    .line 556
    sub-int v6, v2, v1

    .line 557
    .line 558
    :cond_14
    :goto_7
    filled-new-array {v4, v6}, [I

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    goto :goto_a

    .line 563
    :cond_15
    :goto_8
    const-string v1, "Height is too small or too large."

    .line 564
    .line 565
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_16
    :goto_9
    const-string v1, "Width is too small or too large."

    .line 570
    .line 571
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_17
    :goto_a
    if-nez v8, :cond_18

    .line 575
    .line 576
    const-string p1, "Resize location out of screen or close button is not visible."

    .line 577
    .line 578
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    monitor-exit v0

    .line 582
    return-void

    .line 583
    :cond_18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 584
    .line 585
    .line 586
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 587
    .line 588
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 589
    .line 590
    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 595
    .line 596
    .line 597
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 598
    .line 599
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 600
    .line 601
    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 606
    .line 607
    check-cast v4, Landroid/view/View;

    .line 608
    .line 609
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-eqz v4, :cond_1d

    .line 614
    .line 615
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 616
    .line 617
    if-eqz v6, :cond_1d

    .line 618
    .line 619
    check-cast v4, Landroid/view/ViewGroup;

    .line 620
    .line 621
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 622
    .line 623
    check-cast v6, Landroid/view/View;

    .line 624
    .line 625
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 626
    .line 627
    .line 628
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 629
    .line 630
    if-nez v6, :cond_19

    .line 631
    .line 632
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 633
    .line 634
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 635
    .line 636
    .line 637
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 638
    .line 639
    move-object v6, v4

    .line 640
    check-cast v6, Landroid/view/View;

    .line 641
    .line 642
    invoke-virtual {v6, v5}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 643
    .line 644
    .line 645
    move-object v6, v4

    .line 646
    check-cast v6, Landroid/view/View;

    .line 647
    .line 648
    invoke-virtual {v6}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-static {v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v4, Landroid/view/View;

    .line 657
    .line 658
    invoke-virtual {v4, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 659
    .line 660
    .line 661
    new-instance v4, Landroid/widget/ImageView;

    .line 662
    .line 663
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 664
    .line 665
    invoke-direct {v4, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 666
    .line 667
    .line 668
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzm:Landroid/widget/ImageView;

    .line 669
    .line 670
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 671
    .line 672
    .line 673
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 674
    .line 675
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcex;->zzO()Lcom/google/android/gms/internal/ads/zzcgr;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzl:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 680
    .line 681
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 682
    .line 683
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzm:Landroid/widget/ImageView;

    .line 684
    .line 685
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_19
    invoke-virtual {v6}, Landroid/widget/PopupWindow;->dismiss()V

    .line 690
    .line 691
    .line 692
    :goto_b
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 693
    .line 694
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 695
    .line 696
    invoke-direct {v4, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 697
    .line 698
    .line 699
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 700
    .line 701
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 702
    .line 703
    .line 704
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 705
    .line 706
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 707
    .line 708
    invoke-direct {v6, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    .line 713
    .line 714
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 715
    .line 716
    .line 717
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 718
    .line 719
    new-instance v6, Landroid/widget/PopupWindow;

    .line 720
    .line 721
    invoke-direct {v6, v4, v1, v2, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 722
    .line 723
    .line 724
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 725
    .line 726
    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 727
    .line 728
    .line 729
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 730
    .line 731
    invoke-virtual {v4, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 735
    .line 736
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzb:Z

    .line 737
    .line 738
    xor-int/2addr v6, v5

    .line 739
    invoke-virtual {v4, v6}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 740
    .line 741
    .line 742
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 743
    .line 744
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 745
    .line 746
    check-cast v6, Landroid/view/View;

    .line 747
    .line 748
    const/4 v9, -0x1

    .line 749
    invoke-virtual {v4, v6, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 750
    .line 751
    .line 752
    new-instance v4, Landroid/widget/LinearLayout;

    .line 753
    .line 754
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 755
    .line 756
    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 757
    .line 758
    .line 759
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzn:Landroid/widget/LinearLayout;

    .line 760
    .line 761
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 762
    .line 763
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 764
    .line 765
    .line 766
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 767
    .line 768
    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 773
    .line 774
    .line 775
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 776
    .line 777
    invoke-static {v9, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    invoke-direct {v4, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 782
    .line 783
    .line 784
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zza:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 787
    .line 788
    .line 789
    move-result v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 790
    const/16 v9, 0x9

    .line 791
    .line 792
    const/16 v10, 0xe

    .line 793
    .line 794
    const/16 v11, 0xb

    .line 795
    .line 796
    const/16 v12, 0xc

    .line 797
    .line 798
    const/16 v13, 0xa

    .line 799
    .line 800
    sparse-switch v7, :sswitch_data_1

    .line 801
    .line 802
    .line 803
    goto :goto_c

    .line 804
    :sswitch_6
    const-string v7, "top-center"

    .line 805
    .line 806
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-eqz v6, :cond_1a

    .line 811
    .line 812
    :try_start_7
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :sswitch_7
    const-string v7, "bottom-center"

    .line 820
    .line 821
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_1a

    .line 826
    .line 827
    :try_start_8
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 831
    .line 832
    .line 833
    goto :goto_d

    .line 834
    :sswitch_8
    const-string v7, "bottom-right"

    .line 835
    .line 836
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    if-eqz v6, :cond_1a

    .line 841
    .line 842
    :try_start_9
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 846
    .line 847
    .line 848
    goto :goto_d

    .line 849
    :sswitch_9
    const-string v7, "bottom-left"

    .line 850
    .line 851
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-eqz v6, :cond_1a

    .line 856
    .line 857
    :try_start_a
    invoke-virtual {v4, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :sswitch_a
    const-string v7, "top-left"

    .line 865
    .line 866
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_1a

    .line 871
    .line 872
    :try_start_b
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 876
    .line 877
    .line 878
    goto :goto_d

    .line 879
    :sswitch_b
    const-string v7, "center"

    .line 880
    .line 881
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    if-eqz v6, :cond_1a

    .line 886
    .line 887
    const/16 v6, 0xd

    .line 888
    .line 889
    :try_start_c
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 890
    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_1a
    :goto_c
    invoke-virtual {v4, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 897
    .line 898
    .line 899
    :goto_d
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzn:Landroid/widget/LinearLayout;

    .line 900
    .line 901
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbsb;

    .line 902
    .line 903
    invoke-direct {v7, p0}, Lcom/google/android/gms/internal/ads/zzbsb;-><init>(Lcom/google/android/gms/internal/ads/zzbsc;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 907
    .line 908
    .line 909
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzn:Landroid/widget/LinearLayout;

    .line 910
    .line 911
    const-string v7, "Close button"

    .line 912
    .line 913
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 917
    .line 918
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzn:Landroid/widget/LinearLayout;

    .line 919
    .line 920
    invoke-virtual {v6, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 921
    .line 922
    .line 923
    :try_start_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 924
    .line 925
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 930
    .line 931
    .line 932
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 933
    .line 934
    aget v7, v8, v3

    .line 935
    .line 936
    invoke-static {v6, v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbc;->zzb()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 941
    .line 942
    .line 943
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 944
    .line 945
    aget v9, v8, v5

    .line 946
    .line 947
    invoke-static {v7, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzx(Landroid/content/Context;I)I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    invoke-virtual {v4, p1, v3, v6, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 952
    .line 953
    .line 954
    :try_start_e
    aget p1, v8, v3

    .line 955
    .line 956
    aget v4, v8, v5

    .line 957
    .line 958
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzo:Lcom/google/android/gms/internal/ads/zzbsj;

    .line 959
    .line 960
    if-eqz v6, :cond_1b

    .line 961
    .line 962
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 963
    .line 964
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 965
    .line 966
    invoke-interface {v6, p1, v4, v7, v9}, Lcom/google/android/gms/internal/ads/zzbsj;->zza(IIII)V

    .line 967
    .line 968
    .line 969
    :cond_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 970
    .line 971
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzcgr;->zzb(II)Lcom/google/android/gms/internal/ads/zzcgr;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzcex;->zzaj(Lcom/google/android/gms/internal/ads/zzcgr;)V

    .line 976
    .line 977
    .line 978
    aget p1, v8, v3

    .line 979
    .line 980
    aget v1, v8, v5

    .line 981
    .line 982
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzv;->zzq()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 983
    .line 984
    .line 985
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzk:Landroid/app/Activity;

    .line 986
    .line 987
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzR(Landroid/app/Activity;)[I

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    aget v2, v2, v3

    .line 992
    .line 993
    sub-int/2addr v1, v2

    .line 994
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzh:I

    .line 995
    .line 996
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zze:I

    .line 997
    .line 998
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbsi;->zzk(IIII)V

    .line 999
    .line 1000
    .line 1001
    const-string p1, "resized"

    .line 1002
    .line 1003
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzl(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    monitor-exit v0

    .line 1007
    return-void

    .line 1008
    :catch_0
    move-exception p1

    .line 1009
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p1

    .line 1013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const-string v2, "Cannot show popup window: "

    .line 1019
    .line 1020
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object p1

    .line 1030
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzq:Landroid/widget/RelativeLayout;

    .line 1034
    .line 1035
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 1036
    .line 1037
    check-cast v1, Landroid/view/View;

    .line 1038
    .line 1039
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 1043
    .line 1044
    if-eqz p1, :cond_1c

    .line 1045
    .line 1046
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzm:Landroid/widget/ImageView;

    .line 1047
    .line 1048
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzr:Landroid/view/ViewGroup;

    .line 1052
    .line 1053
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 1054
    .line 1055
    check-cast v1, Landroid/view/View;

    .line 1056
    .line 1057
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzj:Lcom/google/android/gms/internal/ads/zzcex;

    .line 1061
    .line 1062
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzl:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 1063
    .line 1064
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzcex;->zzaj(Lcom/google/android/gms/internal/ads/zzcgr;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_1c
    monitor-exit v0

    .line 1068
    return-void

    .line 1069
    :cond_1d
    const-string p1, "Webview is detached, probably in the middle of a resize or expand."

    .line 1070
    .line 1071
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    monitor-exit v0

    .line 1075
    return-void

    .line 1076
    :cond_1e
    :goto_e
    const-string p1, "Activity context is not ready, cannot get window or decor view."

    .line 1077
    .line 1078
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    monitor-exit v0

    .line 1082
    return-void

    .line 1083
    :cond_1f
    const-string p1, "Invalid width and height options. Cannot resize."

    .line 1084
    .line 1085
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsi;->zzh(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    monitor-exit v0

    .line 1089
    return-void

    .line 1090
    :goto_f
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1091
    throw p0

    .line 1092
    nop

    .line 1093
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method

.method public final synthetic zzc(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbsc;->zzm(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzd(IIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 7
    .line 8
    monitor-exit p3

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final zze(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzc:I

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzd:I

    .line 4
    .line 5
    return-void
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzi:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbsc;->zzp:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method
