.class public final Lcom/google/android/gms/internal/ads/zzoc;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzlw;
.implements Lcom/google/android/gms/internal/ads/zzod;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzoe;

.field private final zzc:Landroid/media/metrics/PlaybackSession;

.field private final zzd:J

.field private final zze:Lcom/google/android/gms/internal/ads/zzbp;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbo;

.field private final zzg:Ljava/util/HashMap;

.field private final zzh:Ljava/util/HashMap;

.field private zzi:Ljava/lang/String;

.field private zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/ads/zzbd;

.field private zzo:Lcom/google/android/gms/internal/ads/zzob;

.field private zzp:Lcom/google/android/gms/internal/ads/zzob;

.field private zzq:Lcom/google/android/gms/internal/ads/zzob;

.field private zzr:Lcom/google/android/gms/internal/ads/zzab;

.field private zzs:Lcom/google/android/gms/internal/ads/zzab;

.field private zzt:Lcom/google/android/gms/internal/ads/zzab;

.field private zzu:Z

.field private zzv:Z

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zza:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbp;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbp;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zze:Lcom/google/android/gms/internal/ads/zzbp;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbo;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzf:Lcom/google/android/gms/internal/ads/zzbo;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzh:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzg:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzd:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 48
    .line 49
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzm:I

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/zzoa;

    .line 52
    .line 53
    sget-object p2, Lcom/google/android/gms/internal/ads/zzoa;->zza:Lcom/google/android/gms/internal/ads/zzfvf;

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzoa;-><init>(Lcom/google/android/gms/internal/ads/zzfvf;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzoe;->zzh(Lcom/google/android/gms/internal/ads/zzod;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzoc;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/s;->a(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzoc;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/d0;->a(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzoc;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private static zzr(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzei;->zzl(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1b

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    const/16 p0, 0x1a

    .line 12
    .line 13
    return p0

    .line 14
    :pswitch_1
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_2
    const/16 p0, 0x1c

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_3
    const/16 p0, 0x18

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzs()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzy:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzw:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/m0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzx:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/n0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzg:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzi:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/p0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzh:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzi:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/q0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/r0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/s0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/t0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzi:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzy:I

    .line 112
    .line 113
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzw:I

    .line 114
    .line 115
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzx:I

    .line 116
    .line 117
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzr:Lcom/google/android/gms/internal/ads/zzab;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzs:Lcom/google/android/gms/internal/ads/zzab;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzt:Lcom/google/android/gms/internal/ads/zzab;

    .line 122
    .line 123
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 124
    .line 125
    return-void
.end method

.method private final zzt(JLcom/google/android/gms/internal/ads/zzab;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzs:Lcom/google/android/gms/internal/ads/zzab;

    .line 2
    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzs:Lcom/google/android/gms/internal/ads/zzab;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzs:Lcom/google/android/gms/internal/ads/zzab;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzx(IJLcom/google/android/gms/internal/ads/zzab;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final zzu(JLcom/google/android/gms/internal/ads/zzab;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzt:Lcom/google/android/gms/internal/ads/zzab;

    .line 2
    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzt:Lcom/google/android/gms/internal/ads/zzab;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzt:Lcom/google/android/gms/internal/ads/zzab;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzx(IJLcom/google/android/gms/internal/ads/zzab;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final zzv(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzug;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzug;->zza:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzbq;->zza(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p2, v1, :cond_7

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzf:Lcom/google/android/gms/internal/ads/zzbo;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzbq;->zzd(ILcom/google/android/gms/internal/ads/zzbo;Z)Lcom/google/android/gms/internal/ads/zzbo;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzf:Lcom/google/android/gms/internal/ads/zzbo;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zze:Lcom/google/android/gms/internal/ads/zzbp;

    .line 25
    .line 26
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbo;->zzc:I

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzbq;->zze(ILcom/google/android/gms/internal/ads/zzbp;J)Lcom/google/android/gms/internal/ads/zzbp;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zze:Lcom/google/android/gms/internal/ads/zzbp;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbp;->zzd:Lcom/google/android/gms/internal/ads/zzar;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzar;->zzb:Lcom/google/android/gms/internal/ads/zzam;

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    const/4 v1, 0x1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzam;->zza:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzei;->zzo(Landroid/net/Uri;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eq p1, v1, :cond_3

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v2, 0x3

    .line 63
    :goto_0
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/u0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zze:Lcom/google/android/gms/internal/ads/zzbp;

    .line 67
    .line 68
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzbp;->zzm:J

    .line 69
    .line 70
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    cmp-long v4, v2, v4

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzbp;->zzk:Z

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    iget-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzbp;->zzi:Z

    .line 84
    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbp;->zzb()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzei;->zzv(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/v0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zze:Lcom/google/android/gms/internal/ads/zzbp;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbp;->zzb()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq v1, p1, :cond_6

    .line 107
    .line 108
    move p2, v1

    .line 109
    :cond_6
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/w0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 110
    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 113
    .line 114
    :cond_7
    :goto_1
    return-void
.end method

.method private final zzw(JLcom/google/android/gms/internal/ads/zzab;I)V
    .locals 6

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzr:Lcom/google/android/gms/internal/ads/zzab;

    .line 2
    .line 3
    invoke-static {p4, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzr:Lcom/google/android/gms/internal/ads/zzab;

    .line 11
    .line 12
    if-nez p4, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    :goto_0
    move v5, p4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzr:Lcom/google/android/gms/internal/ads/zzab;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v0, p0

    .line 23
    move-wide v2, p1

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzx(IJLcom/google/android/gms/internal/ads/zzab;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final zzx(IJLcom/google/android/gms/internal/ads/zzab;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y0;->a(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzd:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/d1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p4, :cond_b

    .line 15
    .line 16
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/k;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p5, p3, :cond_0

    .line 21
    .line 22
    move p5, p3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p5, v0

    .line 25
    :goto_0
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/l;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 26
    .line 27
    .line 28
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzn:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p5, :cond_1

    .line 31
    .line 32
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/m;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p5, :cond_2

    .line 38
    .line 39
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/n;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzk:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p5, :cond_3

    .line 45
    .line 46
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/o;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 47
    .line 48
    .line 49
    :cond_3
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzj:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq p5, v1, :cond_4

    .line 53
    .line 54
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/p;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_4
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzv:I

    .line 58
    .line 59
    if-eq p5, v1, :cond_5

    .line 60
    .line 61
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/q;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 62
    .line 63
    .line 64
    :cond_5
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzw:I

    .line 65
    .line 66
    if-eq p5, v1, :cond_6

    .line 67
    .line 68
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/r;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 69
    .line 70
    .line 71
    :cond_6
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzD:I

    .line 72
    .line 73
    if-eq p5, v1, :cond_7

    .line 74
    .line 75
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/t;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 76
    .line 77
    .line 78
    :cond_7
    iget p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzE:I

    .line 79
    .line 80
    if-eq p5, v1, :cond_8

    .line 81
    .line 82
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/e1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/zzab;->zzd:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p5, :cond_a

    .line 88
    .line 89
    sget v2, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 90
    .line 91
    const-string v2, "-"

    .line 92
    .line 93
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    aget-object p2, p5, p2

    .line 98
    .line 99
    array-length v1, p5

    .line 100
    if-lt v1, v0, :cond_9

    .line 101
    .line 102
    aget-object p5, p5, p3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_9
    const/4 p5, 0x0

    .line 106
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/f1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/g1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 124
    .line 125
    .line 126
    :cond_a
    iget p2, p4, Lcom/google/android/gms/internal/ads/zzab;->zzx:F

    .line 127
    .line 128
    const/high16 p4, -0x40800000    # -1.0f

    .line 129
    .line 130
    cmpl-float p4, p2, p4

    .line 131
    .line 132
    if-eqz p4, :cond_c

    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/h1;->a(Landroid/media/metrics/TrackChangeEvent$Builder;F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_b
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/k;->a(Landroid/media/metrics/TrackChangeEvent$Builder;I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 139
    .line 140
    .line 141
    :cond_c
    :goto_2
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 142
    .line 143
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/i;->a(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/j;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final zzy(Lcom/google/android/gms/internal/ads/zzob;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzob;->zzc:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzoe;->zze()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final zza()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/h;->a(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzlu;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzug;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzoc;->zzs()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzi:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/x0;->a()Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "AndroidXMedia3"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/o0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "1.5.0-beta01"

    .line 28
    .line 29
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/z0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzb:Lcom/google/android/gms/internal/ads/zzbq;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzoc;->zzv(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzug;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzlu;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzug;->zzb()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzi:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzoc;->zzs()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzg:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzh:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zzht;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzlu;IJJ)V
    .locals 5

    .line 1
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    if-eqz p5, :cond_2

    .line 4
    .line 5
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzb:Lcom/google/android/gms/internal/ads/zzbq;

    .line 8
    .line 9
    invoke-interface {p6, p1, p5}, Lcom/google/android/gms/internal/ads/zzoe;->zzf(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzug;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzh:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object p6, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzg:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    check-cast p6, Ljava/lang/Long;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzh:Ljava/util/HashMap;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez p5, :cond_0

    .line 34
    .line 35
    move-wide v3, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    :goto_0
    add-long/2addr v3, p3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzg:Ljava/util/HashMap;

    .line 50
    .line 51
    if-nez p6, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    :goto_1
    int-to-long p2, p2

    .line 59
    add-long/2addr v1, p2

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzuc;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzuc;->zzb:Lcom/google/android/gms/internal/ads/zzab;

    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzob;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzlu;->zzb:Lcom/google/android/gms/internal/ads/zzbq;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzoe;->zzf(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzug;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, v1, v4, p1}, Lcom/google/android/gms/internal/ads/zzob;-><init>(Lcom/google/android/gms/internal/ads/zzab;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzuc;->zza:I

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eq p1, p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    if-eq p1, p2, :cond_3

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzq:Lcom/google/android/gms/internal/ads/zzob;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzp:Lcom/google/android/gms/internal/ads/zzob;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 46
    .line 47
    return-void
.end method

.method public final synthetic zzh(Lcom/google/android/gms/internal/ads/zzlu;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/internal/ads/zzbk;Lcom/google/android/gms/internal/ads/zzlv;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlv;->zzb()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_11

    .line 12
    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzlv;->zzb()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0xb

    .line 20
    .line 21
    if-ge v3, v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzlv;->zza(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzlv;->zzc(I)Lcom/google/android/gms/internal/ads/zzlu;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 34
    .line 35
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzoe;->zzk(Lcom/google/android/gms/internal/ads/zzlu;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ne v4, v5, :cond_2

    .line 40
    .line 41
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 42
    .line 43
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzk:I

    .line 44
    .line 45
    invoke-interface {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzoe;->zzj(Lcom/google/android/gms/internal/ads/zzlu;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 50
    .line 51
    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/ads/zzoe;->zzi(Lcom/google/android/gms/internal/ads/zzlu;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlv;->zzc(I)Lcom/google/android/gms/internal/ads/zzlu;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzlu;->zzb:Lcom/google/android/gms/internal/ads/zzbq;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzlu;->zzd:Lcom/google/android/gms/internal/ads/zzug;

    .line 78
    .line 79
    invoke-direct {v0, v7, v6}, Lcom/google/android/gms/internal/ads/zzoc;->zzv(Lcom/google/android/gms/internal/ads/zzbq;Lcom/google/android/gms/internal/ads/zzug;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    const/4 v6, 0x2

    .line 83
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v9, 0x3

    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x1

    .line 90
    if-eqz v7, :cond_c

    .line 91
    .line 92
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    if-eqz v7, :cond_c

    .line 95
    .line 96
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzo()Lcom/google/android/gms/internal/ads/zzby;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzby;->zza()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    move v13, v2

    .line 109
    :goto_2
    if-ge v13, v12, :cond_7

    .line 110
    .line 111
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lcom/google/android/gms/internal/ads/zzbx;

    .line 116
    .line 117
    move v15, v2

    .line 118
    :goto_3
    iget v5, v14, Lcom/google/android/gms/internal/ads/zzbx;->zza:I

    .line 119
    .line 120
    add-int/lit8 v16, v13, 0x1

    .line 121
    .line 122
    if-ge v15, v5, :cond_6

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbx;->zzd(I)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_5

    .line 129
    .line 130
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbx;->zzb(I)Lcom/google/android/gms/internal/ads/zzab;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzab;->zzs:Lcom/google/android/gms/internal/ads/zzu;

    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move/from16 v13, v16

    .line 143
    .line 144
    const/16 v5, 0xb

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object v5, v10

    .line 148
    :goto_4
    if-eqz v5, :cond_c

    .line 149
    .line 150
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzj:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 151
    .line 152
    sget v12, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 153
    .line 154
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/u;->a(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move v12, v2

    .line 159
    :goto_5
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzu;->zzb:I

    .line 160
    .line 161
    if-ge v12, v13, :cond_b

    .line 162
    .line 163
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzu;->zza(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzt;->zza:Ljava/util/UUID;

    .line 168
    .line 169
    sget-object v14, Lcom/google/android/gms/internal/ads/zzh;->zzd:Ljava/util/UUID;

    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_8

    .line 176
    .line 177
    move v5, v9

    .line 178
    goto :goto_6

    .line 179
    :cond_8
    sget-object v14, Lcom/google/android/gms/internal/ads/zzh;->zze:Ljava/util/UUID;

    .line 180
    .line 181
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    move v5, v6

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    sget-object v14, Lcom/google/android/gms/internal/ads/zzh;->zzc:Ljava/util/UUID;

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_a

    .line 196
    .line 197
    const/4 v5, 0x6

    .line 198
    goto :goto_6

    .line 199
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_b
    move v5, v11

    .line 203
    :goto_6
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/b0;->a(Landroid/media/metrics/PlaybackMetrics$Builder;I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 204
    .line 205
    .line 206
    :cond_c
    const/16 v5, 0x3f3

    .line 207
    .line 208
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_d

    .line 213
    .line 214
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzy:I

    .line 215
    .line 216
    add-int/2addr v5, v11

    .line 217
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzy:I

    .line 218
    .line 219
    :cond_d
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzn:Lcom/google/android/gms/internal/ads/zzbd;

    .line 220
    .line 221
    const/16 v16, 0x9

    .line 222
    .line 223
    if-nez v5, :cond_e

    .line 224
    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_e
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzoc;->zza:Landroid/content/Context;

    .line 228
    .line 229
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzbd;->zza:I

    .line 230
    .line 231
    const/16 v12, 0x3e9

    .line 232
    .line 233
    if-ne v8, v12, :cond_10

    .line 234
    .line 235
    const/16 v7, 0x14

    .line 236
    .line 237
    :cond_f
    :goto_7
    move v8, v2

    .line 238
    goto/16 :goto_c

    .line 239
    .line 240
    :cond_10
    move-object v8, v5

    .line 241
    check-cast v8, Lcom/google/android/gms/internal/ads/zzib;

    .line 242
    .line 243
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzib;->zzc:I

    .line 244
    .line 245
    if-ne v12, v11, :cond_11

    .line 246
    .line 247
    move v12, v11

    .line 248
    goto :goto_8

    .line 249
    :cond_11
    move v12, v2

    .line 250
    :goto_8
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzib;->zzg:I

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    instance-of v14, v13, Ljava/io/IOException;

    .line 260
    .line 261
    const/16 v15, 0x17

    .line 262
    .line 263
    if-eqz v14, :cond_25

    .line 264
    .line 265
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgr;

    .line 266
    .line 267
    if-eqz v8, :cond_12

    .line 268
    .line 269
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgr;

    .line 270
    .line 271
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzgr;->zzc:I

    .line 272
    .line 273
    move v8, v7

    .line 274
    const/4 v7, 0x5

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_12
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgq;

    .line 278
    .line 279
    if-nez v8, :cond_13

    .line 280
    .line 281
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzbc;

    .line 282
    .line 283
    if-eqz v8, :cond_14

    .line 284
    .line 285
    :cond_13
    move v8, v2

    .line 286
    const/16 v7, 0xb

    .line 287
    .line 288
    goto/16 :goto_c

    .line 289
    .line 290
    :cond_14
    instance-of v8, v13, Lcom/google/android/gms/internal/ads/zzgp;

    .line 291
    .line 292
    if-nez v8, :cond_20

    .line 293
    .line 294
    instance-of v12, v13, Lcom/google/android/gms/internal/ads/zzgz;

    .line 295
    .line 296
    if-eqz v12, :cond_15

    .line 297
    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_15
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzbd;->zza:I

    .line 301
    .line 302
    const/16 v8, 0x3ea

    .line 303
    .line 304
    if-ne v7, v8, :cond_16

    .line 305
    .line 306
    const/16 v7, 0x15

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_16
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzqy;

    .line 310
    .line 311
    if-eqz v7, :cond_1d

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    instance-of v8, v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 321
    .line 322
    if-eqz v8, :cond_17

    .line 323
    .line 324
    check-cast v7, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 325
    .line 326
    invoke-virtual {v7}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzei;->zzm(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzoc;->zzr(I)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    :goto_9
    move/from16 v17, v8

    .line 339
    .line 340
    move v8, v7

    .line 341
    move/from16 v7, v17

    .line 342
    .line 343
    goto/16 :goto_c

    .line 344
    .line 345
    :cond_17
    sget v8, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 346
    .line 347
    if-lt v8, v15, :cond_18

    .line 348
    .line 349
    instance-of v8, v7, Landroid/media/MediaDrmResetException;

    .line 350
    .line 351
    if-eqz v8, :cond_18

    .line 352
    .line 353
    const/16 v7, 0x1b

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_18
    instance-of v8, v7, Landroid/media/NotProvisionedException;

    .line 357
    .line 358
    if-eqz v8, :cond_19

    .line 359
    .line 360
    const/16 v7, 0x18

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_19
    instance-of v8, v7, Landroid/media/DeniedByServerException;

    .line 364
    .line 365
    if-eqz v8, :cond_1a

    .line 366
    .line 367
    const/16 v7, 0x1d

    .line 368
    .line 369
    goto/16 :goto_7

    .line 370
    .line 371
    :cond_1a
    instance-of v8, v7, Lcom/google/android/gms/internal/ads/zzri;

    .line 372
    .line 373
    if-eqz v8, :cond_1b

    .line 374
    .line 375
    :goto_a
    move v8, v2

    .line 376
    move v7, v15

    .line 377
    goto/16 :goto_c

    .line 378
    .line 379
    :cond_1b
    instance-of v7, v7, Lcom/google/android/gms/internal/ads/zzqx;

    .line 380
    .line 381
    if-eqz v7, :cond_1c

    .line 382
    .line 383
    const/16 v7, 0x1c

    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_1c
    const/16 v7, 0x1e

    .line 388
    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_1d
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzgm;

    .line 392
    .line 393
    if-eqz v7, :cond_1f

    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    instance-of v7, v7, Ljava/io/FileNotFoundException;

    .line 400
    .line 401
    if-eqz v7, :cond_1f

    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    instance-of v8, v7, Landroid/system/ErrnoException;

    .line 415
    .line 416
    const/16 v12, 0x1f

    .line 417
    .line 418
    if-eqz v8, :cond_1e

    .line 419
    .line 420
    check-cast v7, Landroid/system/ErrnoException;

    .line 421
    .line 422
    iget v7, v7, Landroid/system/ErrnoException;->errno:I

    .line 423
    .line 424
    sget v8, Landroid/system/OsConstants;->EACCES:I

    .line 425
    .line 426
    if-ne v7, v8, :cond_1e

    .line 427
    .line 428
    const/16 v7, 0x20

    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_1e
    move v8, v2

    .line 433
    move v7, v12

    .line 434
    goto/16 :goto_c

    .line 435
    .line 436
    :cond_1f
    move v8, v2

    .line 437
    move/from16 v7, v16

    .line 438
    .line 439
    goto/16 :goto_c

    .line 440
    .line 441
    :cond_20
    :goto_b
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdw;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdw;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdw;->zza()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-ne v7, v11, :cond_21

    .line 450
    .line 451
    move v8, v2

    .line 452
    move v7, v9

    .line 453
    goto/16 :goto_c

    .line 454
    .line 455
    :cond_21
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    instance-of v12, v7, Ljava/net/UnknownHostException;

    .line 460
    .line 461
    if-eqz v12, :cond_22

    .line 462
    .line 463
    move v8, v2

    .line 464
    const/4 v7, 0x6

    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_22
    instance-of v7, v7, Ljava/net/SocketTimeoutException;

    .line 468
    .line 469
    if-eqz v7, :cond_23

    .line 470
    .line 471
    move v8, v2

    .line 472
    const/4 v7, 0x7

    .line 473
    goto/16 :goto_c

    .line 474
    .line 475
    :cond_23
    if-eqz v8, :cond_24

    .line 476
    .line 477
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgp;

    .line 478
    .line 479
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzgp;->zzb:I

    .line 480
    .line 481
    if-ne v7, v11, :cond_24

    .line 482
    .line 483
    move v8, v2

    .line 484
    const/4 v7, 0x4

    .line 485
    goto/16 :goto_c

    .line 486
    .line 487
    :cond_24
    move v8, v2

    .line 488
    const/16 v7, 0x8

    .line 489
    .line 490
    goto/16 :goto_c

    .line 491
    .line 492
    :cond_25
    if-eqz v12, :cond_26

    .line 493
    .line 494
    const/16 v7, 0x23

    .line 495
    .line 496
    if-eqz v8, :cond_f

    .line 497
    .line 498
    if-ne v8, v11, :cond_26

    .line 499
    .line 500
    goto/16 :goto_7

    .line 501
    .line 502
    :cond_26
    if-eqz v12, :cond_27

    .line 503
    .line 504
    if-ne v8, v9, :cond_27

    .line 505
    .line 506
    const/16 v7, 0xf

    .line 507
    .line 508
    goto/16 :goto_7

    .line 509
    .line 510
    :cond_27
    if-eqz v12, :cond_28

    .line 511
    .line 512
    if-ne v8, v6, :cond_28

    .line 513
    .line 514
    goto/16 :goto_a

    .line 515
    .line 516
    :cond_28
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzsj;

    .line 517
    .line 518
    if-eqz v7, :cond_29

    .line 519
    .line 520
    check-cast v13, Lcom/google/android/gms/internal/ads/zzsj;

    .line 521
    .line 522
    iget-object v7, v13, Lcom/google/android/gms/internal/ads/zzsj;->zzd:Ljava/lang/String;

    .line 523
    .line 524
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzei;->zzm(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    move v8, v7

    .line 529
    const/16 v7, 0xd

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_29
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzsf;

    .line 533
    .line 534
    const/16 v8, 0xe

    .line 535
    .line 536
    if-eqz v7, :cond_2a

    .line 537
    .line 538
    check-cast v13, Lcom/google/android/gms/internal/ads/zzsf;

    .line 539
    .line 540
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzsf;->zzb:I

    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :cond_2a
    instance-of v7, v13, Ljava/lang/OutOfMemoryError;

    .line 545
    .line 546
    if-eqz v7, :cond_2b

    .line 547
    .line 548
    move v7, v8

    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_2b
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzpi;

    .line 552
    .line 553
    if-eqz v7, :cond_2c

    .line 554
    .line 555
    check-cast v13, Lcom/google/android/gms/internal/ads/zzpi;

    .line 556
    .line 557
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzpi;->zza:I

    .line 558
    .line 559
    const/16 v8, 0x11

    .line 560
    .line 561
    goto/16 :goto_9

    .line 562
    .line 563
    :cond_2c
    instance-of v7, v13, Lcom/google/android/gms/internal/ads/zzpl;

    .line 564
    .line 565
    if-eqz v7, :cond_2d

    .line 566
    .line 567
    check-cast v13, Lcom/google/android/gms/internal/ads/zzpl;

    .line 568
    .line 569
    iget v7, v13, Lcom/google/android/gms/internal/ads/zzpl;->zza:I

    .line 570
    .line 571
    const/16 v8, 0x12

    .line 572
    .line 573
    goto/16 :goto_9

    .line 574
    .line 575
    :cond_2d
    instance-of v7, v13, Landroid/media/MediaCodec$CryptoException;

    .line 576
    .line 577
    if-eqz v7, :cond_2e

    .line 578
    .line 579
    check-cast v13, Landroid/media/MediaCodec$CryptoException;

    .line 580
    .line 581
    invoke-virtual {v13}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzoc;->zzr(I)I

    .line 586
    .line 587
    .line 588
    move-result v8

    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_2e
    const/16 v7, 0x16

    .line 592
    .line 593
    goto/16 :goto_7

    .line 594
    .line 595
    :goto_c
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 596
    .line 597
    invoke-static {}, Lcom/google/android/gms/internal/ads/a1;->a()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzd:J

    .line 602
    .line 603
    sub-long v14, v3, v14

    .line 604
    .line 605
    invoke-static {v13, v14, v15}, Lcom/google/android/gms/internal/ads/v;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 606
    .line 607
    .line 608
    move-result-object v13

    .line 609
    invoke-static {v13, v7}, Lcom/google/android/gms/internal/ads/w;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/x;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/y;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/z;->a(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/a0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 626
    .line 627
    .line 628
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 629
    .line 630
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzn:Lcom/google/android/gms/internal/ads/zzbd;

    .line 631
    .line 632
    :goto_d
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_32

    .line 637
    .line 638
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzo()Lcom/google/android/gms/internal/ads/zzby;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzby;->zzb(I)Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzby;->zzb(I)Z

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzby;->zzb(I)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-nez v7, :cond_2f

    .line 655
    .line 656
    if-nez v8, :cond_2f

    .line 657
    .line 658
    if-eqz v5, :cond_32

    .line 659
    .line 660
    move v5, v11

    .line 661
    :cond_2f
    if-nez v7, :cond_30

    .line 662
    .line 663
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzw(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 664
    .line 665
    .line 666
    :cond_30
    if-nez v8, :cond_31

    .line 667
    .line 668
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzt(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 669
    .line 670
    .line 671
    :cond_31
    if-nez v5, :cond_32

    .line 672
    .line 673
    invoke-direct {v0, v3, v4, v10, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzu(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 674
    .line 675
    .line 676
    :cond_32
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 677
    .line 678
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzy(Lcom/google/android/gms/internal/ads/zzob;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_33

    .line 683
    .line 684
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 685
    .line 686
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzob;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 687
    .line 688
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzab;->zzw:I

    .line 689
    .line 690
    const/4 v8, -0x1

    .line 691
    if-eq v7, v8, :cond_33

    .line 692
    .line 693
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzw(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 694
    .line 695
    .line 696
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 697
    .line 698
    :cond_33
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzp:Lcom/google/android/gms/internal/ads/zzob;

    .line 699
    .line 700
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzy(Lcom/google/android/gms/internal/ads/zzob;)Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_34

    .line 705
    .line 706
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzp:Lcom/google/android/gms/internal/ads/zzob;

    .line 707
    .line 708
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzob;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 709
    .line 710
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzt(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 711
    .line 712
    .line 713
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzp:Lcom/google/android/gms/internal/ads/zzob;

    .line 714
    .line 715
    :cond_34
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzq:Lcom/google/android/gms/internal/ads/zzob;

    .line 716
    .line 717
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzoc;->zzy(Lcom/google/android/gms/internal/ads/zzob;)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_35

    .line 722
    .line 723
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzq:Lcom/google/android/gms/internal/ads/zzob;

    .line 724
    .line 725
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzob;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 726
    .line 727
    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzoc;->zzu(JLcom/google/android/gms/internal/ads/zzab;I)V

    .line 728
    .line 729
    .line 730
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzq:Lcom/google/android/gms/internal/ads/zzob;

    .line 731
    .line 732
    :cond_35
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zza:Landroid/content/Context;

    .line 733
    .line 734
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzdw;->zzb(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdw;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzdw;->zza()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    packed-switch v5, :pswitch_data_0

    .line 743
    .line 744
    .line 745
    :pswitch_0
    move v12, v11

    .line 746
    goto :goto_e

    .line 747
    :pswitch_1
    const/4 v12, 0x7

    .line 748
    goto :goto_e

    .line 749
    :pswitch_2
    const/16 v12, 0x8

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :pswitch_3
    move v12, v9

    .line 753
    goto :goto_e

    .line 754
    :pswitch_4
    const/4 v12, 0x6

    .line 755
    goto :goto_e

    .line 756
    :pswitch_5
    const/4 v12, 0x5

    .line 757
    goto :goto_e

    .line 758
    :pswitch_6
    const/4 v12, 0x4

    .line 759
    goto :goto_e

    .line 760
    :pswitch_7
    move v12, v6

    .line 761
    goto :goto_e

    .line 762
    :pswitch_8
    move/from16 v12, v16

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :pswitch_9
    move v12, v2

    .line 766
    :goto_e
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzm:I

    .line 767
    .line 768
    if-eq v12, v5, :cond_36

    .line 769
    .line 770
    iput v12, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzm:I

    .line 771
    .line 772
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 773
    .line 774
    invoke-static {}, Lcom/google/android/gms/internal/ads/b1;->a()Landroid/media/metrics/NetworkEvent$Builder;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v7, v12}, Lcom/google/android/gms/internal/ads/c0;->a(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzd:J

    .line 783
    .line 784
    sub-long v12, v3, v12

    .line 785
    .line 786
    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e0;->a(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/f0;->a(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/g0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    .line 795
    .line 796
    .line 797
    :cond_36
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzf()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eq v5, v6, :cond_37

    .line 802
    .line 803
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzu:Z

    .line 804
    .line 805
    :cond_37
    move-object/from16 v5, p1

    .line 806
    .line 807
    check-cast v5, Lcom/google/android/gms/internal/ads/zzlr;

    .line 808
    .line 809
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzlr;->zzC()Lcom/google/android/gms/internal/ads/zzib;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const/16 v7, 0xa

    .line 814
    .line 815
    if-nez v5, :cond_38

    .line 816
    .line 817
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzv:Z

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_38
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_39

    .line 825
    .line 826
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzv:Z

    .line 827
    .line 828
    :cond_39
    :goto_f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzf()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzu:Z

    .line 833
    .line 834
    if-eqz v5, :cond_3a

    .line 835
    .line 836
    const/4 v5, 0x5

    .line 837
    goto :goto_10

    .line 838
    :cond_3a
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzv:Z

    .line 839
    .line 840
    if-eqz v5, :cond_3b

    .line 841
    .line 842
    const/16 v5, 0xd

    .line 843
    .line 844
    goto :goto_10

    .line 845
    :cond_3b
    const/4 v5, 0x4

    .line 846
    if-ne v2, v5, :cond_3c

    .line 847
    .line 848
    const/16 v5, 0xb

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_3c
    const/16 v8, 0xc

    .line 852
    .line 853
    if-ne v2, v6, :cond_41

    .line 854
    .line 855
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 856
    .line 857
    if-eqz v2, :cond_3d

    .line 858
    .line 859
    if-eq v2, v6, :cond_3d

    .line 860
    .line 861
    if-ne v2, v8, :cond_3e

    .line 862
    .line 863
    :cond_3d
    move v5, v6

    .line 864
    goto :goto_10

    .line 865
    :cond_3e
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzu()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-nez v2, :cond_3f

    .line 870
    .line 871
    const/4 v5, 0x7

    .line 872
    goto :goto_10

    .line 873
    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzg()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_40

    .line 878
    .line 879
    move v5, v7

    .line 880
    goto :goto_10

    .line 881
    :cond_40
    const/4 v5, 0x6

    .line 882
    goto :goto_10

    .line 883
    :cond_41
    if-ne v2, v9, :cond_44

    .line 884
    .line 885
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzu()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_42

    .line 890
    .line 891
    goto :goto_10

    .line 892
    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzbk;->zzg()I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_43

    .line 897
    .line 898
    move/from16 v5, v16

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_43
    move v5, v9

    .line 902
    goto :goto_10

    .line 903
    :cond_44
    if-ne v2, v11, :cond_45

    .line 904
    .line 905
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 906
    .line 907
    if-eqz v2, :cond_45

    .line 908
    .line 909
    move v5, v8

    .line 910
    goto :goto_10

    .line 911
    :cond_45
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 912
    .line 913
    :goto_10
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 914
    .line 915
    if-eq v2, v5, :cond_46

    .line 916
    .line 917
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 918
    .line 919
    iput-boolean v11, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzz:Z

    .line 920
    .line 921
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzc:Landroid/media/metrics/PlaybackSession;

    .line 922
    .line 923
    invoke-static {}, Lcom/google/android/gms/internal/ads/c1;->a()Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzl:I

    .line 928
    .line 929
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/h0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzd:J

    .line 934
    .line 935
    sub-long/2addr v3, v6

    .line 936
    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/i0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/j0;->a(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/k0;->a(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 945
    .line 946
    .line 947
    :cond_46
    const/16 v2, 0x404

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlv;->zzd(I)Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    if-eqz v3, :cond_47

    .line 954
    .line 955
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzoc;->zzb:Lcom/google/android/gms/internal/ads/zzoe;

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzlv;->zzc(I)Lcom/google/android/gms/internal/ads/zzlu;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzoe;->zzg(Lcom/google/android/gms/internal/ads/zzlu;)V

    .line 962
    .line 963
    .line 964
    :cond_47
    :goto_11
    return-void

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zztx;Lcom/google/android/gms/internal/ads/zzuc;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic zzk(Lcom/google/android/gms/internal/ads/zzlu;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzl(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzbd;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzn:Lcom/google/android/gms/internal/ads/zzbd;

    .line 2
    .line 3
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzbi;Lcom/google/android/gms/internal/ads/zzbi;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p4, p1, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzu:Z

    .line 5
    .line 6
    move p4, p1

    .line 7
    :cond_0
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzk:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzn(Lcom/google/android/gms/internal/ads/zzlu;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzw:I

    .line 2
    .line 3
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzhs;->zzg:I

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzw:I

    .line 7
    .line 8
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzx:I

    .line 9
    .line 10
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzhs;->zze:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzx:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic zzp(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zzht;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzlu;Lcom/google/android/gms/internal/ads/zzcd;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzob;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 6
    .line 7
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzab;->zzw:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzab;->zzb()Lcom/google/android/gms/internal/ads/zzz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzb:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzz;->zzaf(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 19
    .line 20
    .line 21
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcd;->zzc:I

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzz;->zzK(I)Lcom/google/android/gms/internal/ads/zzz;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->zzag()Lcom/google/android/gms/internal/ads/zzab;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzob;->zzc:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/ads/zzob;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/zzob;-><init>(Lcom/google/android/gms/internal/ads/zzab;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzoc;->zzo:Lcom/google/android/gms/internal/ads/zzob;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
