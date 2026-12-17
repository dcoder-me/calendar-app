.class public final Lcom/google/android/gms/internal/ads/zzqm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzpm;


# static fields
.field private static final zza:Ljava/lang/Object;

.field private static zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field private static zzc:I


# instance fields
.field private zzA:Lcom/google/android/gms/internal/ads/zzbe;

.field private zzB:Z

.field private zzC:J

.field private zzD:J

.field private zzE:J

.field private zzF:J

.field private zzG:I

.field private zzH:Z

.field private zzI:Z

.field private zzJ:J

.field private zzK:F

.field private zzL:Ljava/nio/ByteBuffer;

.field private zzM:I

.field private zzN:Ljava/nio/ByteBuffer;

.field private zzO:Z

.field private zzP:Z

.field private zzQ:Z

.field private zzR:Z

.field private zzS:I

.field private zzT:Lcom/google/android/gms/internal/ads/zzf;

.field private zzU:Lcom/google/android/gms/internal/ads/zzoo;

.field private zzV:J

.field private zzW:Z

.field private zzX:Z

.field private zzY:Landroid/os/Looper;

.field private zzZ:J

.field private zzaa:J

.field private zzab:Landroid/os/Handler;

.field private final zzac:Lcom/google/android/gms/internal/ads/zzqc;

.field private final zzad:Lcom/google/android/gms/internal/ads/zzps;

.field private final zzd:Landroid/content/Context;

.field private final zze:Lcom/google/android/gms/internal/ads/zzpr;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzqw;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzfxn;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfxn;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzpq;

.field private final zzj:Ljava/util/ArrayDeque;

.field private zzk:Lcom/google/android/gms/internal/ads/zzqk;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzqg;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzqg;

.field private final zzn:Lcom/google/android/gms/internal/ads/zzpz;

.field private zzo:Lcom/google/android/gms/internal/ads/zzog;

.field private zzp:Lcom/google/android/gms/internal/ads/zzpj;

.field private zzq:Lcom/google/android/gms/internal/ads/zzqb;

.field private zzr:Lcom/google/android/gms/internal/ads/zzqb;

.field private zzs:Lcom/google/android/gms/internal/ads/zzce;

.field private zzt:Landroid/media/AudioTrack;

.field private zzu:Lcom/google/android/gms/internal/ads/zzoi;

.field private zzv:Lcom/google/android/gms/internal/ads/zzon;

.field private zzw:Lcom/google/android/gms/internal/ads/zzqf;

.field private zzx:Lcom/google/android/gms/internal/ads/zze;

.field private zzy:Lcom/google/android/gms/internal/ads/zzqd;

.field private zzz:Lcom/google/android/gms/internal/ads/zzqd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqm;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqa;Lcom/google/android/gms/internal/ads/zzql;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqa;->zza(Lcom/google/android/gms/internal/ads/zzqa;)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzd:Landroid/content/Context;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zze;->zza:Lcom/google/android/gms/internal/ads/zze;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzoi;->zza:Lcom/google/android/gms/internal/ads/zzoi;

    .line 18
    .line 19
    sget v2, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzoi;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzoo;)Lcom/google/android/gms/internal/ads/zzoi;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqa;->zzb(Lcom/google/android/gms/internal/ads/zzqa;)Lcom/google/android/gms/internal/ads/zzoi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqa;->zze(Lcom/google/android/gms/internal/ads/zzqa;)Lcom/google/android/gms/internal/ads/zzqc;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 37
    .line 38
    sget p2, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 39
    .line 40
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqa;->zzf(Lcom/google/android/gms/internal/ads/zzqa;)Lcom/google/android/gms/internal/ads/zzps;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzad:Lcom/google/android/gms/internal/ads/zzps;

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/gms/internal/ads/zzpq;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqh;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Lcom/google/android/gms/internal/ads/zzqm;Lcom/google/android/gms/internal/ads/zzql;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzpq;-><init>(Lcom/google/android/gms/internal/ads/zzpp;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 60
    .line 61
    new-instance p2, Lcom/google/android/gms/internal/ads/zzpr;

    .line 62
    .line 63
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzpr;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zze:Lcom/google/android/gms/internal/ads/zzpr;

    .line 67
    .line 68
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqw;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqw;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzf:Lcom/google/android/gms/internal/ads/zzqw;

    .line 74
    .line 75
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcl;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfxn;->zzq(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzg:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 85
    .line 86
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqv;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzqv;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfxn;->zzo(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxn;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzh:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 96
    .line 97
    const/high16 p2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzK:F

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzS:I

    .line 103
    .line 104
    new-instance v0, Lcom/google/android/gms/internal/ads/zzf;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzf;-><init>(IF)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzT:Lcom/google/android/gms/internal/ads/zzf;

    .line 111
    .line 112
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqd;

    .line 113
    .line 114
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbe;->zza:Lcom/google/android/gms/internal/ads/zzbe;

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Lcom/google/android/gms/internal/ads/zzbe;JJLcom/google/android/gms/internal/ads/zzql;)V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 125
    .line 126
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 127
    .line 128
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzB:Z

    .line 129
    .line 130
    new-instance p2, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 136
    .line 137
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqg;

    .line 138
    .line 139
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzqg;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzl:Lcom/google/android/gms/internal/ads/zzqg;

    .line 143
    .line 144
    new-instance p2, Lcom/google/android/gms/internal/ads/zzqg;

    .line 145
    .line 146
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzqg;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzm:Lcom/google/android/gms/internal/ads/zzqg;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqa;->zzc(Lcom/google/android/gms/internal/ads/zzqa;)Lcom/google/android/gms/internal/ads/zzpz;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzn:Lcom/google/android/gms/internal/ads/zzpz;

    .line 156
    .line 157
    return-void
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/ads/zzqm;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzV:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic zzC(Lcom/google/android/gms/internal/ads/zzqm;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzL()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic zzD(Lcom/google/android/gms/internal/ads/zzqm;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static bridge synthetic zzE(Lcom/google/android/gms/internal/ads/zzqm;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic zzF(Lcom/google/android/gms/internal/ads/zzqm;)Lcom/google/android/gms/internal/ads/zzpj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zzG(Lcom/google/android/gms/internal/ads/zzqm;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzaa:J

    .line 2
    .line 3
    const-wide/32 v2, 0x493e0

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqq;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzqs;->zzah(Lcom/google/android/gms/internal/ads/zzqs;Z)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzaa:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static bridge synthetic zzH(Lcom/google/android/gms/internal/ads/zzqm;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzQ:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic zzI(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpj;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzpg;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/google/android/gms/internal/ads/zzpv;

    .line 25
    .line 26
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzpv;-><init>(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzpg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzqm;->zza:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_1
    sget p1, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    sput p1, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Lcom/google/android/gms/internal/ads/zzpv;

    .line 75
    .line 76
    invoke-direct {v1, p1, p3}, Lcom/google/android/gms/internal/ads/zzpv;-><init>(Lcom/google/android/gms/internal/ads/zzpj;Lcom/google/android/gms/internal/ads/zzpg;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzqm;->zza:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_2
    sget p2, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 86
    .line 87
    add-int/lit8 p2, p2, -0x1

    .line 88
    .line 89
    sput p2, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    sget-object p2, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    throw p0

    .line 105
    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    throw p0
.end method

.method public static bridge synthetic zzK()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzqm;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method private final zzL()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzC:J

    .line 8
    .line 9
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    div-long/2addr v1, v3

    .line 13
    return-wide v1

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzD:J

    .line 15
    .line 16
    return-wide v0
.end method

.method private final zzM()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzE:J

    .line 8
    .line 9
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 10
    .line 11
    int-to-long v3, p0

    .line 12
    sget p0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    add-long/2addr v1, v5

    .line 18
    div-long/2addr v1, v3

    .line 19
    return-wide v1

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzF:J

    .line 21
    .line 22
    return-wide v0
.end method

.method private final zzN(Lcom/google/android/gms/internal/ads/zzqb;)Landroid/media/AudioTrack;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpi;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqb;->zza()Lcom/google/android/gms/internal/ads/zzpg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzS:I

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqb;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzqm;->zzac(Lcom/google/android/gms/internal/ads/zzpg;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzab;)Landroid/media/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzpj;->zza(Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    throw p1
.end method

.method private final zzO(J)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzab()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqc;->zzc(Lcom/google/android/gms/internal/ads/zzbe;)Lcom/google/android/gms/internal/ads/zzbe;

    .line 12
    .line 13
    .line 14
    :goto_0
    move-object v3, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbe;->zza:Lcom/google/android/gms/internal/ads/zzbe;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzab()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzB:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzqc;->zzd(Z)Z

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzB:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/internal/ads/zzqd;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 55
    .line 56
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/ads/zzei;->zzt(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Lcom/google/android/gms/internal/ads/zzbe;JJLcom/google/android/gms/internal/ads/zzql;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzX()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzB:Z

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqq;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqs;->zzae(Lcom/google/android/gms/internal/ads/zzqs;)Lcom/google/android/gms/internal/ads/zzpe;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzpe;->zzw(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private final zzP(J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpl;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzm:Lcom/google/android/gms/internal/ads/zzqg;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqg;->zzc()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_d

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p2, v0, p1, v1}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzV:J

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-gez p2, :cond_7

    .line 40
    .line 41
    sget p1, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 42
    .line 43
    const/16 v4, 0x18

    .line 44
    .line 45
    if-lt p1, v4, :cond_1

    .line 46
    .line 47
    const/4 p1, -0x6

    .line 48
    if-eq p2, p1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/16 p1, -0x20

    .line 51
    .line 52
    if-ne p2, p1, :cond_4

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    cmp-long p1, v4, v2

    .line 59
    .line 60
    if-lez p1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzQ()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v1, v0

    .line 76
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzpl;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 81
    .line 82
    invoke-direct {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzpl;-><init>(ILcom/google/android/gms/internal/ads/zzab;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzpj;->zza(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzpl;->zzb:Z

    .line 93
    .line 94
    if-nez p2, :cond_6

    .line 95
    .line 96
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzm:Lcom/google/android/gms/internal/ads/zzqg;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzqg;->zzb(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzoi;->zza:Lcom/google/android/gms/internal/ads/zzoi;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzm:Lcom/google/android/gms/internal/ads/zzqg;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzqg;->zza()V

    .line 110
    .line 111
    .line 112
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_9

    .line 119
    .line 120
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzF:J

    .line 121
    .line 122
    cmp-long v2, v4, v2

    .line 123
    .line 124
    if-lez v2, :cond_8

    .line 125
    .line 126
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzX:Z

    .line 127
    .line 128
    :cond_8
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzR:Z

    .line 129
    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    if-ge p2, p1, :cond_9

    .line 137
    .line 138
    check-cast v2, Lcom/google/android/gms/internal/ads/zzqq;

    .line 139
    .line 140
    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 141
    .line 142
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 143
    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzE:J

    .line 147
    .line 148
    int-to-long v5, p2

    .line 149
    add-long/2addr v3, v5

    .line 150
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzE:J

    .line 151
    .line 152
    :cond_a
    if-ne p2, p1, :cond_d

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    if-ne p1, p2, :cond_b

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_b
    move v1, v0

    .line 164
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzF:J

    .line 168
    .line 169
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzG:I

    .line 170
    .line 171
    int-to-long v0, v0

    .line 172
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzM:I

    .line 173
    .line 174
    int-to-long v2, v2

    .line 175
    mul-long/2addr v0, v2

    .line 176
    add-long/2addr p1, v0

    .line 177
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzF:J

    .line 178
    .line 179
    :cond_c
    const/4 p1, 0x0

    .line 180
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    :cond_d
    :goto_2
    return-void
.end method

.method private final zzQ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzW:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final zzR()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzd:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzY:Landroid/os/Looper;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzd:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzon;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/zzpw;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzpw;-><init>(Lcom/google/android/gms/internal/ads/zzqm;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzU:Lcom/google/android/gms/internal/ads/zzoo;

    .line 27
    .line 28
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzon;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzpw;Lcom/google/android/gms/internal/ads/zze;Lcom/google/android/gms/internal/ads/zzoo;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzon;->zzc()Lcom/google/android/gms/internal/ads/zzoi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private final zzS()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzP:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzP:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpq;->zzb(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzQ:Z

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final zzT(J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpl;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqm;->zzP(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzh()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzg()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzb()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzV(Ljava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqm;->zzP(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzce;->zze(Ljava/nio/ByteBuffer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzV(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzqm;->zzP(J)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method private final zzU(Lcom/google/android/gms/internal/ads/zzbe;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqd;

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move-wide v4, v2

    .line 10
    move-object v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Lcom/google/android/gms/internal/ads/zzbe;JJLcom/google/android/gms/internal/ads/zzql;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzy:Lcom/google/android/gms/internal/ads/zzqd;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 24
    .line 25
    return-void
.end method

.method private final zzV(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 20
    .line 21
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 22
    .line 23
    if-nez v1, :cond_15

    .line 24
    .line 25
    const-wide/16 v1, 0x14

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzei;->zzs(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 32
    .line 33
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzei;->zzp(JI)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    long-to-int v1, v1

    .line 40
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    int-to-long v4, v1

    .line 45
    cmp-long v6, v2, v4

    .line 46
    .line 47
    if-gez v6, :cond_15

    .line 48
    .line 49
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 50
    .line 51
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 52
    .line 53
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    long-to-int v2, v2

    .line 76
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_14

    .line 81
    .line 82
    if-ge v2, v1, :cond_14

    .line 83
    .line 84
    const/high16 v12, 0x50000000

    .line 85
    .line 86
    const/high16 v13, 0x10000000

    .line 87
    .line 88
    const/16 v14, 0x16

    .line 89
    .line 90
    const/16 v15, 0x15

    .line 91
    .line 92
    const/high16 v16, 0x4f000000

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    const/high16 v17, -0x31000000

    .line 96
    .line 97
    const/4 v10, 0x3

    .line 98
    const/4 v11, 0x2

    .line 99
    if-eq v7, v11, :cond_a

    .line 100
    .line 101
    if-eq v7, v10, :cond_9

    .line 102
    .line 103
    if-eq v7, v3, :cond_7

    .line 104
    .line 105
    if-eq v7, v15, :cond_6

    .line 106
    .line 107
    if-eq v7, v14, :cond_5

    .line 108
    .line 109
    if-eq v7, v13, :cond_4

    .line 110
    .line 111
    if-eq v7, v12, :cond_3

    .line 112
    .line 113
    const/high16 v12, 0x60000000

    .line 114
    .line 115
    if-ne v7, v12, :cond_2

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    and-int/lit16 v12, v12, 0xff

    .line 122
    .line 123
    shl-int/lit8 v12, v12, 0x18

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    and-int/lit16 v13, v13, 0xff

    .line 130
    .line 131
    shl-int/lit8 v13, v13, 0x10

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    and-int/lit16 v14, v14, 0xff

    .line 138
    .line 139
    shl-int/lit8 v14, v14, 0x8

    .line 140
    .line 141
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    and-int/lit16 v15, v15, 0xff

    .line 146
    .line 147
    :goto_2
    or-int/2addr v12, v13

    .line 148
    or-int/2addr v12, v14

    .line 149
    or-int/2addr v12, v15

    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    and-int/lit16 v12, v12, 0xff

    .line 163
    .line 164
    shl-int/lit8 v12, v12, 0x18

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    and-int/lit16 v13, v13, 0xff

    .line 171
    .line 172
    shl-int/lit8 v13, v13, 0x10

    .line 173
    .line 174
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    and-int/lit16 v14, v14, 0xff

    .line 179
    .line 180
    shl-int/lit8 v14, v14, 0x8

    .line 181
    .line 182
    :goto_3
    or-int/2addr v12, v13

    .line 183
    or-int/2addr v12, v14

    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    and-int/lit16 v12, v12, 0xff

    .line 191
    .line 192
    shl-int/lit8 v12, v12, 0x18

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    and-int/lit16 v13, v13, 0xff

    .line 199
    .line 200
    shl-int/lit8 v13, v13, 0x10

    .line 201
    .line 202
    :goto_4
    or-int/2addr v12, v13

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    and-int/lit16 v12, v12, 0xff

    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    and-int/lit16 v13, v13, 0xff

    .line 215
    .line 216
    shl-int/lit8 v13, v13, 0x8

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    and-int/lit16 v14, v14, 0xff

    .line 223
    .line 224
    shl-int/lit8 v14, v14, 0x10

    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    and-int/lit16 v15, v15, 0xff

    .line 231
    .line 232
    shl-int/lit8 v15, v15, 0x18

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    and-int/lit16 v12, v12, 0xff

    .line 240
    .line 241
    shl-int/lit8 v12, v12, 0x8

    .line 242
    .line 243
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    and-int/lit16 v13, v13, 0xff

    .line 248
    .line 249
    shl-int/lit8 v13, v13, 0x10

    .line 250
    .line 251
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    and-int/lit16 v14, v14, 0xff

    .line 256
    .line 257
    shl-int/lit8 v14, v14, 0x18

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const/high16 v13, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/high16 v13, -0x40800000    # -1.0f

    .line 271
    .line 272
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/4 v13, 0x0

    .line 277
    cmpg-float v13, v12, v13

    .line 278
    .line 279
    if-gez v13, :cond_8

    .line 280
    .line 281
    neg-float v12, v12

    .line 282
    mul-float v12, v12, v17

    .line 283
    .line 284
    :goto_5
    float-to-int v12, v12

    .line 285
    goto :goto_6

    .line 286
    :cond_8
    mul-float v12, v12, v16

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    and-int/lit16 v12, v12, 0xff

    .line 294
    .line 295
    shl-int/lit8 v12, v12, 0x18

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    and-int/lit16 v12, v12, 0xff

    .line 303
    .line 304
    shl-int/lit8 v12, v12, 0x10

    .line 305
    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    and-int/lit16 v13, v13, 0xff

    .line 311
    .line 312
    shl-int/lit8 v13, v13, 0x18

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :goto_6
    int-to-long v12, v12

    .line 316
    int-to-long v14, v2

    .line 317
    mul-long/2addr v12, v14

    .line 318
    div-long/2addr v12, v4

    .line 319
    long-to-int v12, v12

    .line 320
    if-eq v7, v11, :cond_13

    .line 321
    .line 322
    if-eq v7, v10, :cond_12

    .line 323
    .line 324
    if-eq v7, v3, :cond_10

    .line 325
    .line 326
    const/16 v3, 0x15

    .line 327
    .line 328
    if-eq v7, v3, :cond_f

    .line 329
    .line 330
    const/16 v3, 0x16

    .line 331
    .line 332
    if-eq v7, v3, :cond_e

    .line 333
    .line 334
    const/high16 v3, 0x10000000

    .line 335
    .line 336
    if-eq v7, v3, :cond_d

    .line 337
    .line 338
    const/high16 v3, 0x50000000

    .line 339
    .line 340
    if-eq v7, v3, :cond_c

    .line 341
    .line 342
    const/high16 v3, 0x60000000

    .line 343
    .line 344
    if-ne v7, v3, :cond_b

    .line 345
    .line 346
    shr-int/lit8 v3, v12, 0x8

    .line 347
    .line 348
    shr-int/lit8 v10, v12, 0x10

    .line 349
    .line 350
    shr-int/lit8 v11, v12, 0x18

    .line 351
    .line 352
    int-to-byte v12, v12

    .line 353
    int-to-byte v11, v11

    .line 354
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 355
    .line 356
    .line 357
    int-to-byte v10, v10

    .line 358
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 359
    .line 360
    .line 361
    int-to-byte v3, v3

    .line 362
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_c
    shr-int/lit8 v3, v12, 0x8

    .line 377
    .line 378
    shr-int/lit8 v10, v12, 0x10

    .line 379
    .line 380
    shr-int/lit8 v11, v12, 0x18

    .line 381
    .line 382
    int-to-byte v11, v11

    .line 383
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 384
    .line 385
    .line 386
    int-to-byte v10, v10

    .line 387
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    int-to-byte v3, v3

    .line 391
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_d
    shr-int/lit8 v3, v12, 0x10

    .line 396
    .line 397
    shr-int/lit8 v10, v12, 0x18

    .line 398
    .line 399
    int-to-byte v10, v10

    .line 400
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    int-to-byte v3, v3

    .line 404
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_e
    shr-int/lit8 v3, v12, 0x8

    .line 409
    .line 410
    shr-int/lit8 v10, v12, 0x10

    .line 411
    .line 412
    shr-int/lit8 v11, v12, 0x18

    .line 413
    .line 414
    int-to-byte v12, v12

    .line 415
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 416
    .line 417
    .line 418
    int-to-byte v3, v3

    .line 419
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 420
    .line 421
    .line 422
    int-to-byte v3, v10

    .line 423
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 424
    .line 425
    .line 426
    int-to-byte v3, v11

    .line 427
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_f
    shr-int/lit8 v3, v12, 0x8

    .line 432
    .line 433
    shr-int/lit8 v10, v12, 0x10

    .line 434
    .line 435
    shr-int/lit8 v11, v12, 0x18

    .line 436
    .line 437
    int-to-byte v3, v3

    .line 438
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    .line 441
    int-to-byte v3, v10

    .line 442
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 443
    .line 444
    .line 445
    int-to-byte v3, v11

    .line 446
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_10
    if-gez v12, :cond_11

    .line 451
    .line 452
    int-to-float v3, v12

    .line 453
    neg-float v3, v3

    .line 454
    div-float v3, v3, v17

    .line 455
    .line 456
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_11
    int-to-float v3, v12

    .line 461
    div-float v3, v3, v16

    .line 462
    .line 463
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_12
    shr-int/lit8 v3, v12, 0x18

    .line 468
    .line 469
    int-to-byte v3, v3

    .line 470
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_13
    shr-int/lit8 v3, v12, 0x10

    .line 475
    .line 476
    shr-int/lit8 v10, v12, 0x18

    .line 477
    .line 478
    int-to-byte v3, v3

    .line 479
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 480
    .line 481
    .line 482
    int-to-byte v3, v10

    .line 483
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 484
    .line 485
    .line 486
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    add-int v10, v9, v6

    .line 491
    .line 492
    if-ne v3, v10, :cond_1

    .line 493
    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    goto/16 :goto_1

    .line 501
    .line 502
    :cond_14
    move-object/from16 v1, p1

    .line 503
    .line 504
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    move-object v1, v8

    .line 511
    goto :goto_8

    .line 512
    :cond_15
    move-object/from16 v1, p1

    .line 513
    .line 514
    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    :cond_16
    return-void
.end method

.method private final zzW()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzK:F

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final zzX()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Lcom/google/android/gms/internal/ads/zzce;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzc()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final zzY()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpl;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzh()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzqm;->zzP(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    return v3

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzd()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzqm;->zzT(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzg()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    return v4

    .line 50
    :cond_3
    return v3
.end method

.method private final zzZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static zzaa(Landroid/media/AudioTrack;)Z
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final zzab()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final zzac(Lcom/google/android/gms/internal/ads/zzpg;Lcom/google/android/gms/internal/ads/zze;ILcom/google/android/gms/internal/ads/zzab;)Landroid/media/AudioTrack;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpi;
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    :try_start_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzb:I

    .line 9
    .line 10
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzc:I

    .line 11
    .line 12
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzpg;->zza:I

    .line 13
    .line 14
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzei;->zzx(III)Landroid/media/AudioFormat;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zze;->zza()Lcom/google/android/gms/internal/ads/zzc;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzc;->zza:Landroid/media/AudioAttributes;

    .line 23
    .line 24
    new-instance v3, Landroid/media/AudioTrack$Builder;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpg;->zze:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/16 p2, 0x1d

    .line 52
    .line 53
    if-lt v0, p2, :cond_0

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzd:Z

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object v11, p1

    .line 64
    move-object v8, p3

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :try_start_2
    new-instance v3, Landroid/media/AudioTrack;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zze;->zza()Lcom/google/android/gms/internal/ads/zzc;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzc;->zza:Landroid/media/AudioAttributes;

    .line 78
    .line 79
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzb:I

    .line 80
    .line 81
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzc:I

    .line 82
    .line 83
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpg;->zza:I

    .line 84
    .line 85
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpg;->zze:I

    .line 86
    .line 87
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzei;->zzx(III)Landroid/media/AudioFormat;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v7, 0x1

    .line 92
    move v8, p2

    .line 93
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioTrack;-><init>(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;III)V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    move-object p1, v3

    .line 97
    :goto_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getState()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v2, :cond_2

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    :try_start_3
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 105
    .line 106
    .line 107
    :catch_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzb:I

    .line 108
    .line 109
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzc:I

    .line 110
    .line 111
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzpg;->zza:I

    .line 112
    .line 113
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzd:Z

    .line 114
    .line 115
    new-instance v3, Lcom/google/android/gms/internal/ads/zzpi;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v8, p3

    .line 119
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(IIIILcom/google/android/gms/internal/ads/zzab;ZLjava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v8, p3

    .line 125
    move-object p1, v0

    .line 126
    move-object v11, p1

    .line 127
    :goto_2
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzb:I

    .line 128
    .line 129
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzc:I

    .line 130
    .line 131
    move-object v9, v8

    .line 132
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzpg;->zza:I

    .line 133
    .line 134
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzpg;->zzd:Z

    .line 135
    .line 136
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpi;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzpi;-><init>(IIIILcom/google/android/gms/internal/ads/zzab;ZLjava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    throw v4
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/ads/zzab;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzqm;->zza(Lcom/google/android/gms/internal/ads/zzab;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final zzJ(Lcom/google/android/gms/internal/ads/zzoi;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzY:Landroid/os/Looper;

    .line 6
    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const-string p0, "null"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Current looper ("

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ") is not the playback looper ("

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, ")"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzoi;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    check-cast p0, Lcom/google/android/gms/internal/ads/zzqq;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 87
    .line 88
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzqs;->zzai(Lcom/google/android/gms/internal/ads/zzqs;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzab;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzR()V

    .line 2
    .line 3
    .line 4
    const-string v0, "audio/raw"

    .line 5
    .line 6
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzei;->zzJ(I)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "Invalid PCM encoding: "

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "DefaultAudioSink"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_0
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 50
    .line 51
    if-eq p0, v2, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 57
    .line 58
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzoi;->zzb(Lcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    return v2

    .line 67
    :cond_3
    return v1
.end method

.method public final zzb(Z)J
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzI:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzpq;->zza(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzei;->zzt(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqd;

    .line 50
    .line 51
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzqd;->zzc:J

    .line 52
    .line 53
    cmp-long p1, v0, v2

    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqd;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 69
    .line 70
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzqd;->zzc:J

    .line 71
    .line 72
    sub-long v2, v0, v2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzqc;->zza(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 89
    .line 90
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzqd;->zzb:J

    .line 91
    .line 92
    add-long/2addr v2, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/google/android/gms/internal/ads/zzqd;

    .line 101
    .line 102
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzqd;->zzc:J

    .line 103
    .line 104
    sub-long/2addr v2, v0

    .line 105
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqd;->zza:Lcom/google/android/gms/internal/ads/zzbe;

    .line 108
    .line 109
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzbe;->zzb:F

    .line 110
    .line 111
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzei;->zzq(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzqd;->zzb:J

    .line 116
    .line 117
    sub-long/2addr v2, v0

    .line 118
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqc;->zzb()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 125
    .line 126
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 127
    .line 128
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzei;->zzt(JI)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    add-long/2addr v2, v4

    .line 133
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzZ:J

    .line 134
    .line 135
    cmp-long p1, v0, v4

    .line 136
    .line 137
    if-lez p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 140
    .line 141
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 142
    .line 143
    sub-long v4, v0, v4

    .line 144
    .line 145
    invoke-static {v4, v5, p1}, Lcom/google/android/gms/internal/ads/zzei;->zzt(JI)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzZ:J

    .line 150
    .line 151
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzaa:J

    .line 152
    .line 153
    add-long/2addr v0, v4

    .line 154
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzaa:J

    .line 155
    .line 156
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzab:Landroid/os/Handler;

    .line 157
    .line 158
    if-nez p1, :cond_3

    .line 159
    .line 160
    new-instance p1, Landroid/os/Handler;

    .line 161
    .line 162
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzab:Landroid/os/Handler;

    .line 170
    .line 171
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzab:Landroid/os/Handler;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzab:Landroid/os/Handler;

    .line 178
    .line 179
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpu;

    .line 180
    .line 181
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzpu;-><init>(Lcom/google/android/gms/internal/ads/zzqm;)V

    .line 182
    .line 183
    .line 184
    const-wide/16 v4, 0x64

    .line 185
    .line 186
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    return-wide v2

    .line 190
    :cond_5
    :goto_2
    const-wide/high16 p0, -0x8000000000000000L

    .line 191
    .line 192
    return-wide p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzbe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzab;)Lcom/google/android/gms/internal/ads/zzor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzW:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/google/android/gms/internal/ads/zzor;->zza:Lcom/google/android/gms/internal/ads/zzor;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzad:Lcom/google/android/gms/internal/ads/zzps;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzps;->zza(Lcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zze;)Lcom/google/android/gms/internal/ads/zzor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzab;I[I)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzph;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzR()V

    .line 6
    .line 7
    .line 8
    const-string v1, "audio/raw"

    .line 9
    .line 10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 20
    .line 21
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzei;->zzJ(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Z)V

    .line 26
    .line 27
    .line 28
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 29
    .line 30
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzab;->zzD:I

    .line 31
    .line 32
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzei;->zzk(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int/2addr v1, v5

    .line 37
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfxk;

    .line 38
    .line 39
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzfxk;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzg:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfxk;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzfxk;

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzac:Lcom/google/android/gms/internal/ads/zzqc;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzqc;->zze()[Lcom/google/android/gms/internal/ads/zzch;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzfxk;->zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfxk;

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/google/android/gms/internal/ads/zzce;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfxk;->zzi()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/ads/zzce;-><init>(Lcom/google/android/gms/internal/ads/zzfxn;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzce;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 74
    .line 75
    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzf:Lcom/google/android/gms/internal/ads/zzqw;

    .line 76
    .line 77
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzab;->zzG:I

    .line 78
    .line 79
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzab;->zzH:I

    .line 80
    .line 81
    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzqw;->zzq(II)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqm;->zze:Lcom/google/android/gms/internal/ads/zzpr;

    .line 85
    .line 86
    move-object/from16 v7, p3

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzpr;->zzo([I)V

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcf;

    .line 92
    .line 93
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzab;->zzE:I

    .line 94
    .line 95
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzab;->zzD:I

    .line 96
    .line 97
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzab;->zzF:I

    .line 98
    .line 99
    invoke-direct {v5, v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzcf;-><init>(III)V

    .line 100
    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzce;->zza(Lcom/google/android/gms/internal/ads/zzcf;)Lcom/google/android/gms/internal/ads/zzcf;

    .line 103
    .line 104
    .line 105
    move-result-object v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzcf;->zzd:I

    .line 107
    .line 108
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzcf;->zzb:I

    .line 109
    .line 110
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzcf;->zzc:I

    .line 111
    .line 112
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzei;->zzi(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzei;->zzk(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    mul-int/2addr v10, v5

    .line 121
    move v5, v10

    .line 122
    move-object v10, v6

    .line 123
    move v6, v8

    .line 124
    move v8, v5

    .line 125
    move v5, v1

    .line 126
    const/4 v1, 0x0

    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    new-instance v1, Lcom/google/android/gms/internal/ads/zzph;

    .line 130
    .line 131
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzab;)V

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_1
    new-instance v6, Lcom/google/android/gms/internal/ads/zzce;

    .line 136
    .line 137
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxn;->zzn()Lcom/google/android/gms/internal/ads/zzfxn;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzce;-><init>(Lcom/google/android/gms/internal/ads/zzfxn;)V

    .line 142
    .line 143
    .line 144
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzab;->zzE:I

    .line 145
    .line 146
    sget-object v1, Lcom/google/android/gms/internal/ads/zzor;->zza:Lcom/google/android/gms/internal/ads/zzor;

    .line 147
    .line 148
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzu:Lcom/google/android/gms/internal/ads/zzoi;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzoi;->zzb(Lcom/google/android/gms/internal/ads/zzab;Lcom/google/android/gms/internal/ads/zze;)Landroid/util/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    const/4 v1, 0x2

    .line 175
    move v5, v4

    .line 176
    move-object v10, v6

    .line 177
    move v6, v8

    .line 178
    move v8, v5

    .line 179
    :goto_0
    const-string v11, ") for: "

    .line 180
    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzab;->zzj:I

    .line 186
    .line 187
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzab;->zzo:Ljava/lang/String;

    .line 188
    .line 189
    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    .line 190
    .line 191
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_2

    .line 196
    .line 197
    if-ne v11, v4, :cond_2

    .line 198
    .line 199
    const v11, 0xbb800

    .line 200
    .line 201
    .line 202
    :cond_2
    invoke-static {v6, v9, v7}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/4 v13, -0x2

    .line 207
    const/4 v14, 0x1

    .line 208
    if-eq v12, v13, :cond_3

    .line 209
    .line 210
    move v13, v14

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    const/4 v13, 0x0

    .line 213
    :goto_1
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(Z)V

    .line 214
    .line 215
    .line 216
    if-eq v8, v4, :cond_4

    .line 217
    .line 218
    move v13, v8

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    move v13, v14

    .line 221
    :goto_2
    const v15, 0x3d090

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    const-wide/32 v16, 0xf4240

    .line 227
    .line 228
    .line 229
    if-eq v1, v14, :cond_8

    .line 230
    .line 231
    const/4 v14, 0x5

    .line 232
    const/16 v3, 0x8

    .line 233
    .line 234
    if-ne v7, v14, :cond_5

    .line 235
    .line 236
    const v15, 0x7a120

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    if-ne v7, v3, :cond_6

    .line 241
    .line 242
    const v15, 0xf4240

    .line 243
    .line 244
    .line 245
    move v7, v3

    .line 246
    :cond_6
    :goto_3
    if-eq v11, v4, :cond_7

    .line 247
    .line 248
    sget-object v14, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 249
    .line 250
    invoke-static {v11, v3, v14}, Lcom/google/android/gms/internal/ads/zzgaj;->zzb(IILjava/math/RoundingMode;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqo;->zzb(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_4
    int-to-long v14, v15

    .line 260
    move/from16 v18, v4

    .line 261
    .line 262
    move/from16 p3, v5

    .line 263
    .line 264
    int-to-long v4, v3

    .line 265
    mul-long/2addr v14, v4

    .line 266
    div-long v14, v14, v16

    .line 267
    .line 268
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgaq;->zzb(J)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    move/from16 v18, v4

    .line 274
    .line 275
    move/from16 p3, v5

    .line 276
    .line 277
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzqo;->zzb(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    int-to-long v3, v3

    .line 282
    const-wide/32 v14, 0x2faf080

    .line 283
    .line 284
    .line 285
    mul-long/2addr v3, v14

    .line 286
    div-long v3, v3, v16

    .line 287
    .line 288
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgaq;->zzb(J)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    goto :goto_5

    .line 293
    :cond_9
    move/from16 v18, v4

    .line 294
    .line 295
    move/from16 p3, v5

    .line 296
    .line 297
    mul-int/lit8 v3, v12, 0x4

    .line 298
    .line 299
    invoke-static {v15, v6, v13}, Lcom/google/android/gms/internal/ads/zzqo;->zza(III)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    const v5, 0xb71b0

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v6, v13}, Lcom/google/android/gms/internal/ads/zzqo;->zza(III)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    :goto_5
    int-to-double v3, v3

    .line 319
    double-to-int v3, v3

    .line 320
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v3, v13

    .line 325
    add-int/lit8 v3, v3, -0x1

    .line 326
    .line 327
    div-int/2addr v3, v13

    .line 328
    mul-int/2addr v3, v13

    .line 329
    const/4 v4, 0x0

    .line 330
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzW:Z

    .line 331
    .line 332
    move v4, v1

    .line 333
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqb;

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    move v5, v8

    .line 339
    move v8, v7

    .line 340
    move v7, v9

    .line 341
    move v9, v3

    .line 342
    move/from16 v3, p3

    .line 343
    .line 344
    invoke-direct/range {v1 .. v13}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzab;IIIIIIILcom/google/android/gms/internal/ads/zzce;ZZZ)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_a

    .line 352
    .line 353
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 354
    .line 355
    return-void

    .line 356
    :cond_a
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 357
    .line 358
    return-void

    .line 359
    :cond_b
    move v4, v1

    .line 360
    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    .line 361
    .line 362
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string v5, "Invalid output channel config (mode="

    .line 372
    .line 373
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzab;)V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_c
    move v4, v1

    .line 394
    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v5, "Invalid output encoding (mode="

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzab;)V

    .line 424
    .line 425
    .line 426
    throw v0

    .line 427
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzph;

    .line 428
    .line 429
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const-string v3, "Unable to configure passthrough for: "

    .line 434
    .line 435
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzph;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzab;)V

    .line 440
    .line 441
    .line 442
    throw v0
.end method

.method public final zzf()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzC:J

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzD:J

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzE:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzF:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzX:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzG:I

    .line 22
    .line 23
    new-instance v4, Lcom/google/android/gms/internal/ads/zzqd;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzqd;-><init>(Lcom/google/android/gms/internal/ads/zzbe;JJLcom/google/android/gms/internal/ads/zzql;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzz:Lcom/google/android/gms/internal/ads/zzqd;

    .line 36
    .line 37
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzJ:J

    .line 38
    .line 39
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzy:Lcom/google/android/gms/internal/ads/zzqd;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzj:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzM:I

    .line 49
    .line 50
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzN:Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzP:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzO:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzQ:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzf:Lcom/google/android/gms/internal/ads/zzqw;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqw;->zzp()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzX()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpq;->zzh()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzk:Lcom/google/android/gms/internal/ads/zzqk;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzqk;->zzb(Landroid/media/AudioTrack;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqb;->zza()Lcom/google/android/gms/internal/ads/zzpg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 108
    .line 109
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 110
    .line 111
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzpq;->zzc()V

    .line 114
    .line 115
    .line 116
    sget v4, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 117
    .line 118
    const/16 v5, 0x18

    .line 119
    .line 120
    if-lt v4, v5, :cond_3

    .line 121
    .line 122
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzw:Lcom/google/android/gms/internal/ads/zzqf;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzqf;->zzb()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzw:Lcom/google/android/gms/internal/ads/zzqf;

    .line 130
    .line 131
    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 132
    .line 133
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 134
    .line 135
    new-instance v6, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lcom/google/android/gms/internal/ads/zzqm;->zza:Ljava/lang/Object;

    .line 145
    .line 146
    monitor-enter v7

    .line 147
    :try_start_0
    sget-object v8, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 148
    .line 149
    if-nez v8, :cond_4

    .line 150
    .line 151
    const-string v8, "ExoPlayer:AudioTrackReleaseThread"

    .line 152
    .line 153
    new-instance v9, Lcom/google/android/gms/internal/ads/zzeh;

    .line 154
    .line 155
    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/zzeh;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sput-object v8, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_0
    sget v8, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 169
    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 171
    .line 172
    sput v8, Lcom/google/android/gms/internal/ads/zzqm;->zzc:I

    .line 173
    .line 174
    sget-object v8, Lcom/google/android/gms/internal/ads/zzqm;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 175
    .line 176
    new-instance v9, Lcom/google/android/gms/internal/ads/zzpt;

    .line 177
    .line 178
    invoke-direct {v9, v4, v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzpt;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzpj;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzpg;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    const-wide/16 v4, 0x14

    .line 184
    .line 185
    invoke-interface {v8, v9, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 186
    .line 187
    .line 188
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_1
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw p0

    .line 194
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzm:Lcom/google/android/gms/internal/ads/zzqg;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqg;->zza()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzl:Lcom/google/android/gms/internal/ads/zzqg;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqg;->zza()V

    .line 202
    .line 203
    .line 204
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzZ:J

    .line 205
    .line 206
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzaa:J

    .line 207
    .line 208
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzab:Landroid/os/Handler;

    .line 209
    .line 210
    if-eqz p0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public final zzg()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzR:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpq;->zzk()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/media/AudioTrack;->pause()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzR:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpq;->zzf()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final zzj()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpl;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzO:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzY()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzS()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzO:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final zzk()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzon;->zzi()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzl()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzg:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/ads/zzch;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzch;->zzf()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzh:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v3, v2

    .line 33
    :goto_1
    if-ge v3, v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/google/android/gms/internal/ads/zzch;

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzch;->zzf()V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzs:Lcom/google/android/gms/internal/ads/zzce;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzce;->zzf()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzR:Z

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzW:Z

    .line 57
    .line 58
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zze;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzx:Lcom/google/android/gms/internal/ads/zze;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzon;->zzg(Lcom/google/android/gms/internal/ads/zze;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzf()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final zzn(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzS:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzS:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzT:Lcom/google/android/gms/internal/ads/zzf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzf;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzT:Lcom/google/android/gms/internal/ads/zzf;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzf;->zza:I

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzT:Lcom/google/android/gms/internal/ads/zzf;

    .line 19
    .line 20
    return-void
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzcx;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpq;->zze(Lcom/google/android/gms/internal/ads/zzcx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzpj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 2
    .line 3
    return-void
.end method

.method public final zzr(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzs(Lcom/google/android/gms/internal/ads/zzbe;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbe;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbe;->zzb:F

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v3, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v4, p1, Lcom/google/android/gms/internal/ads/zzbe;->zzc:F

    .line 19
    .line 20
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzbe;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqm;->zzU(Lcom/google/android/gms/internal/ads/zzbe;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final zzt(Lcom/google/android/gms/internal/ads/zzog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzo:Lcom/google/android/gms/internal/ads/zzog;

    .line 2
    .line 3
    return-void
.end method

.method public final zzu(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzoo;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzoo;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzU:Lcom/google/android/gms/internal/ads/zzoo;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzon;->zzh(Landroid/media/AudioDeviceInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzU:Lcom/google/android/gms/internal/ads/zzoo;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzpx;->zza(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzoo;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final zzv(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzB:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzA:Lcom/google/android/gms/internal/ads/zzbe;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzqm;->zzU(Lcom/google/android/gms/internal/ads/zzbe;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzw(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzK:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzK:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzW()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzx(Ljava/nio/ByteBuffer;JI)Z
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzpi;,
            Lcom/google/android/gms/internal/ads/zzpl;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-ne v2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v0, v7

    .line 19
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzY()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v7

    .line 34
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 35
    .line 36
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 37
    .line 38
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 39
    .line 40
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 41
    .line 42
    if-ne v10, v11, :cond_3

    .line 43
    .line 44
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 45
    .line 46
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 47
    .line 48
    if-ne v10, v11, :cond_3

    .line 49
    .line 50
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 51
    .line 52
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 53
    .line 54
    if-ne v10, v11, :cond_3

    .line 55
    .line 56
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzqb;->zzf:I

    .line 57
    .line 58
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzf:I

    .line 59
    .line 60
    if-ne v10, v11, :cond_3

    .line 61
    .line 62
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 63
    .line 64
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 65
    .line 66
    if-ne v9, v10, :cond_3

    .line 67
    .line 68
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 69
    .line 70
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzq:Lcom/google/android/gms/internal/ads/zzqb;

    .line 71
    .line 72
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 83
    .line 84
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzS()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzy()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    return v7

    .line 97
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzf()V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzO(J)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v9, 0x1f

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_7
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzl:Lcom/google/android/gms/internal/ads/zzqg;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqg;->zzc()Z

    .line 116
    .line 117
    .line 118
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_0 .. :try_end_0} :catch_1

    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    return v7

    .line 122
    :cond_8
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzN(Lcom/google/android/gms/internal/ads/zzqb;)Landroid/media/AudioTrack;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object v11, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_9
    throw v8
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    :goto_2
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 136
    .line 137
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzh:I

    .line 138
    .line 139
    const v13, 0xf4240

    .line 140
    .line 141
    .line 142
    if-le v12, v13, :cond_2e

    .line 143
    .line 144
    new-instance v14, Lcom/google/android/gms/internal/ads/zzqb;

    .line 145
    .line 146
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 147
    .line 148
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzb:I

    .line 149
    .line 150
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 151
    .line 152
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 153
    .line 154
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzqb;->zze:I

    .line 155
    .line 156
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzf:I

    .line 157
    .line 158
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 159
    .line 160
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzi:Lcom/google/android/gms/internal/ads/zzce;

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const v22, 0xf4240

    .line 167
    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    move/from16 v20, v6

    .line 174
    .line 175
    move/from16 v19, v7

    .line 176
    .line 177
    move/from16 v18, v8

    .line 178
    .line 179
    move/from16 v21, v10

    .line 180
    .line 181
    move/from16 v16, v12

    .line 182
    .line 183
    move/from16 v17, v13

    .line 184
    .line 185
    invoke-direct/range {v14 .. v26}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzab;IIIIIIILcom/google/android/gms/internal/ads/zzce;ZZZ)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_2 .. :try_end_2} :catch_1

    .line 186
    .line 187
    .line 188
    :try_start_3
    invoke-direct {v1, v14}, Lcom/google/android/gms/internal/ads/zzqm;->zzN(Lcom/google/android/gms/internal/ads/zzqb;)Landroid/media/AudioTrack;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    .line 194
    :goto_3
    :try_start_4
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqm;->zzaa(Landroid/media/AudioTrack;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 203
    .line 204
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzk:Lcom/google/android/gms/internal/ads/zzqk;

    .line 205
    .line 206
    if-nez v6, :cond_a

    .line 207
    .line 208
    new-instance v6, Lcom/google/android/gms/internal/ads/zzqk;

    .line 209
    .line 210
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzqk;-><init>(Lcom/google/android/gms/internal/ads/zzqm;)V

    .line 211
    .line 212
    .line 213
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzk:Lcom/google/android/gms/internal/ads/zzqk;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_1
    move-exception v0

    .line 217
    goto/16 :goto_13

    .line 218
    .line 219
    :cond_a
    :goto_4
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzk:Lcom/google/android/gms/internal/ads/zzqk;

    .line 220
    .line 221
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzqk;->zza(Landroid/media/AudioTrack;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 225
    .line 226
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzk:Z

    .line 227
    .line 228
    :cond_b
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 229
    .line 230
    if-lt v0, v9, :cond_c

    .line 231
    .line 232
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzo:Lcom/google/android/gms/internal/ads/zzog;

    .line 233
    .line 234
    if-eqz v6, :cond_c

    .line 235
    .line 236
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzog;->zza()Landroid/media/metrics/LogSessionId;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {}, Lcom/google/android/gms/internal/ads/g;->a()Landroid/media/metrics/LogSessionId;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/q1;->a(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_c

    .line 251
    .line 252
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/r1;->a(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 256
    .line 257
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzS:I

    .line 262
    .line 263
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 264
    .line 265
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 266
    .line 267
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 268
    .line 269
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 270
    .line 271
    const/4 v8, 0x2

    .line 272
    if-ne v7, v8, :cond_d

    .line 273
    .line 274
    const/4 v12, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_d
    const/4 v12, 0x0

    .line 277
    :goto_5
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 278
    .line 279
    iget v14, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzd:I

    .line 280
    .line 281
    iget v15, v6, Lcom/google/android/gms/internal/ads/zzqb;->zzh:I

    .line 282
    .line 283
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzpq;->zzd(Landroid/media/AudioTrack;ZIII)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzW()V

    .line 287
    .line 288
    .line 289
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzT:Lcom/google/android/gms/internal/ads/zzf;

    .line 290
    .line 291
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzf;->zza:I

    .line 292
    .line 293
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzU:Lcom/google/android/gms/internal/ads/zzoo;

    .line 294
    .line 295
    if-eqz v6, :cond_e

    .line 296
    .line 297
    const/16 v7, 0x17

    .line 298
    .line 299
    if-lt v0, v7, :cond_e

    .line 300
    .line 301
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 302
    .line 303
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzpx;->zza(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzoo;)V

    .line 304
    .line 305
    .line 306
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 307
    .line 308
    if-eqz v6, :cond_e

    .line 309
    .line 310
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzU:Lcom/google/android/gms/internal/ads/zzoo;

    .line 311
    .line 312
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzoo;->zza:Landroid/media/AudioDeviceInfo;

    .line 313
    .line 314
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzon;->zzh(Landroid/media/AudioDeviceInfo;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    const/16 v6, 0x18

    .line 318
    .line 319
    if-lt v0, v6, :cond_f

    .line 320
    .line 321
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzv:Lcom/google/android/gms/internal/ads/zzon;

    .line 322
    .line 323
    if-eqz v0, :cond_f

    .line 324
    .line 325
    new-instance v6, Lcom/google/android/gms/internal/ads/zzqf;

    .line 326
    .line 327
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 328
    .line 329
    invoke-direct {v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzqf;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzon;)V

    .line 330
    .line 331
    .line 332
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzw:Lcom/google/android/gms/internal/ads/zzqf;

    .line 333
    .line 334
    :cond_f
    const/4 v6, 0x1

    .line 335
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzI:Z

    .line 336
    .line 337
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 338
    .line 339
    if-eqz v0, :cond_10

    .line 340
    .line 341
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 342
    .line 343
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzqb;->zza()Lcom/google/android/gms/internal/ads/zzpg;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqq;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 350
    .line 351
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zzae(Lcom/google/android/gms/internal/ads/zzqs;)Lcom/google/android/gms/internal/ads/zzpe;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzpe;->zzc(Lcom/google/android/gms/internal/ads/zzpg;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_4 .. :try_end_4} :catch_1

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzl:Lcom/google/android/gms/internal/ads/zzqg;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqg;->zza()V

    .line 361
    .line 362
    .line 363
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzI:Z

    .line 364
    .line 365
    const-wide/16 v6, 0x0

    .line 366
    .line 367
    if-eqz v0, :cond_11

    .line 368
    .line 369
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzJ:J

    .line 374
    .line 375
    const/4 v8, 0x0

    .line 376
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 377
    .line 378
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzI:Z

    .line 379
    .line 380
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzO(J)V

    .line 381
    .line 382
    .line 383
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzR:Z

    .line 384
    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzi()V

    .line 388
    .line 389
    .line 390
    :cond_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 391
    .line 392
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    invoke-virtual {v0, v10, v11}, Lcom/google/android/gms/internal/ads/zzpq;->zzj(J)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_12

    .line 401
    .line 402
    const/16 v27, 0x0

    .line 403
    .line 404
    return v27

    .line 405
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 406
    .line 407
    if-nez v0, :cond_2b

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 414
    .line 415
    if-ne v0, v8, :cond_13

    .line 416
    .line 417
    const/4 v0, 0x1

    .line 418
    goto :goto_7

    .line 419
    :cond_13
    const/4 v0, 0x0

    .line 420
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcw;->zzd(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_14

    .line 428
    .line 429
    const/16 v28, 0x1

    .line 430
    .line 431
    return v28

    .line 432
    :cond_14
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 433
    .line 434
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 435
    .line 436
    if-eqz v8, :cond_23

    .line 437
    .line 438
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzG:I

    .line 439
    .line 440
    if-nez v8, :cond_23

    .line 441
    .line 442
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzg:I

    .line 443
    .line 444
    const/16 v8, 0x14

    .line 445
    .line 446
    if-eq v0, v8, :cond_21

    .line 447
    .line 448
    const/16 v8, 0x1e

    .line 449
    .line 450
    const/4 v10, -0x2

    .line 451
    const/4 v11, -0x1

    .line 452
    const/16 v12, 0x400

    .line 453
    .line 454
    if-eq v0, v8, :cond_1a

    .line 455
    .line 456
    packed-switch v0, :pswitch_data_0

    .line 457
    .line 458
    .line 459
    const/16 v8, 0x10

    .line 460
    .line 461
    packed-switch v0, :pswitch_data_1

    .line 462
    .line 463
    .line 464
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string v3, "Unexpected audio encoding: "

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :pswitch_0
    sget v0, Lcom/google/android/gms/internal/ads/zzabq;->zza:I

    .line 488
    .line 489
    new-array v0, v8, [B

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 499
    .line 500
    .line 501
    new-instance v9, Lcom/google/android/gms/internal/ads/zzdx;

    .line 502
    .line 503
    invoke-direct {v9, v0, v8}, Lcom/google/android/gms/internal/ads/zzdx;-><init>([BI)V

    .line 504
    .line 505
    .line 506
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzabq;->zza(Lcom/google/android/gms/internal/ads/zzdx;)Lcom/google/android/gms/internal/ads/zzabo;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzabo;->zzc:I

    .line 511
    .line 512
    :goto_8
    const/16 v28, 0x1

    .line 513
    .line 514
    goto/16 :goto_10

    .line 515
    .line 516
    :goto_9
    :pswitch_1
    move v0, v12

    .line 517
    goto :goto_8

    .line 518
    :pswitch_2
    const/16 v0, 0x200

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :pswitch_3
    sget v0, Lcom/google/android/gms/internal/ads/zzabn;->zza:I

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    add-int/lit8 v9, v9, -0xa

    .line 532
    .line 533
    move v12, v0

    .line 534
    :goto_a
    if-gt v12, v9, :cond_16

    .line 535
    .line 536
    add-int/lit8 v13, v12, 0x4

    .line 537
    .line 538
    invoke-static {v2, v13}, Lcom/google/android/gms/internal/ads/zzei;->zzj(Ljava/nio/ByteBuffer;I)I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    and-int/2addr v13, v10

    .line 543
    const v14, -0x78d9046

    .line 544
    .line 545
    .line 546
    if-ne v13, v14, :cond_15

    .line 547
    .line 548
    sub-int/2addr v12, v0

    .line 549
    goto :goto_b

    .line 550
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_16
    move v12, v11

    .line 554
    :goto_b
    if-ne v12, v11, :cond_17

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    goto :goto_8

    .line 558
    :cond_17
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    add-int/2addr v0, v12

    .line 563
    add-int/lit8 v0, v0, 0x7

    .line 564
    .line 565
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    and-int/lit16 v0, v0, 0xff

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    add-int/2addr v9, v12

    .line 576
    const/16 v10, 0xbb

    .line 577
    .line 578
    if-ne v0, v10, :cond_18

    .line 579
    .line 580
    const/16 v0, 0x9

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_18
    const/16 v0, 0x8

    .line 584
    .line 585
    :goto_c
    add-int/2addr v9, v0

    .line 586
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    shr-int/lit8 v0, v0, 0x4

    .line 591
    .line 592
    and-int/lit8 v0, v0, 0x7

    .line 593
    .line 594
    const/16 v9, 0x28

    .line 595
    .line 596
    shl-int v0, v9, v0

    .line 597
    .line 598
    mul-int/2addr v0, v8

    .line 599
    goto :goto_8

    .line 600
    :pswitch_4
    const/16 v0, 0x800

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :pswitch_5
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzei;->zzj(Ljava/nio/ByteBuffer;I)I

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzadg;->zzc(I)I

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eq v0, v11, :cond_19

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 619
    .line 620
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 621
    .line 622
    .line 623
    throw v0

    .line 624
    :pswitch_6
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzabn;->zza(Ljava/nio/ByteBuffer;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    goto :goto_8

    .line 629
    :cond_1a
    :pswitch_7
    sget v0, Lcom/google/android/gms/internal/ads/zzacm;->zza:I

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    const v13, -0xde4bec0

    .line 637
    .line 638
    .line 639
    if-eq v0, v13, :cond_20

    .line 640
    .line 641
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const v13, -0x17bd3b8f

    .line 646
    .line 647
    .line 648
    if-ne v0, v13, :cond_1b

    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :cond_1b
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const v8, 0x25205864

    .line 657
    .line 658
    .line 659
    if-ne v0, v8, :cond_1c

    .line 660
    .line 661
    const/16 v0, 0x1000

    .line 662
    .line 663
    goto/16 :goto_8

    .line 664
    .line 665
    :cond_1c
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    if-eq v8, v10, :cond_1f

    .line 674
    .line 675
    if-eq v8, v11, :cond_1e

    .line 676
    .line 677
    if-eq v8, v9, :cond_1d

    .line 678
    .line 679
    add-int/lit8 v8, v0, 0x4

    .line 680
    .line 681
    add-int/lit8 v0, v0, 0x5

    .line 682
    .line 683
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    const/16 v28, 0x1

    .line 688
    .line 689
    and-int/lit8 v8, v8, 0x1

    .line 690
    .line 691
    shl-int/lit8 v8, v8, 0x6

    .line 692
    .line 693
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    and-int/lit16 v0, v0, 0xfc

    .line 698
    .line 699
    const/16 v29, 0x2

    .line 700
    .line 701
    :goto_d
    shr-int/lit8 v0, v0, 0x2

    .line 702
    .line 703
    or-int/2addr v0, v8

    .line 704
    const/16 v28, 0x1

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_1d
    const/16 v29, 0x2

    .line 708
    .line 709
    add-int/lit8 v8, v0, 0x5

    .line 710
    .line 711
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    and-int/lit8 v8, v8, 0x7

    .line 716
    .line 717
    shl-int/lit8 v8, v8, 0x4

    .line 718
    .line 719
    add-int/lit8 v0, v0, 0x6

    .line 720
    .line 721
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    :goto_e
    and-int/lit8 v0, v0, 0x3c

    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_1e
    const/16 v29, 0x2

    .line 729
    .line 730
    add-int/lit8 v8, v0, 0x4

    .line 731
    .line 732
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    and-int/lit8 v8, v8, 0x7

    .line 737
    .line 738
    shl-int/lit8 v8, v8, 0x4

    .line 739
    .line 740
    add-int/lit8 v0, v0, 0x7

    .line 741
    .line 742
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    goto :goto_e

    .line 747
    :cond_1f
    const/16 v29, 0x2

    .line 748
    .line 749
    add-int/lit8 v8, v0, 0x4

    .line 750
    .line 751
    add-int/lit8 v0, v0, 0x5

    .line 752
    .line 753
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/16 v28, 0x1

    .line 758
    .line 759
    and-int/lit8 v0, v0, 0x1

    .line 760
    .line 761
    shl-int/lit8 v0, v0, 0x6

    .line 762
    .line 763
    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    and-int/lit16 v8, v8, 0xfc

    .line 768
    .line 769
    shr-int/lit8 v8, v8, 0x2

    .line 770
    .line 771
    or-int/2addr v0, v8

    .line 772
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 773
    .line 774
    mul-int/lit8 v0, v0, 0x20

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_20
    const/16 v28, 0x1

    .line 778
    .line 779
    move v0, v12

    .line 780
    goto :goto_10

    .line 781
    :cond_21
    const/16 v28, 0x1

    .line 782
    .line 783
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzadi;->zzb(Ljava/nio/ByteBuffer;)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    :goto_10
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzG:I

    .line 788
    .line 789
    if-eqz v0, :cond_22

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_22
    return v28

    .line 793
    :cond_23
    :goto_11
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzy:Lcom/google/android/gms/internal/ads/zzqd;

    .line 794
    .line 795
    if-eqz v0, :cond_25

    .line 796
    .line 797
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzY()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-nez v0, :cond_24

    .line 802
    .line 803
    const/16 v27, 0x0

    .line 804
    .line 805
    return v27

    .line 806
    :cond_24
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzO(J)V

    .line 807
    .line 808
    .line 809
    const/4 v8, 0x0

    .line 810
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzy:Lcom/google/android/gms/internal/ads/zzqd;

    .line 811
    .line 812
    :cond_25
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzJ:J

    .line 813
    .line 814
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 815
    .line 816
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzL()J

    .line 817
    .line 818
    .line 819
    move-result-wide v10

    .line 820
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzf:Lcom/google/android/gms/internal/ads/zzqw;

    .line 821
    .line 822
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzqw;->zzo()J

    .line 823
    .line 824
    .line 825
    move-result-wide v12

    .line 826
    sub-long/2addr v10, v12

    .line 827
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zza:Lcom/google/android/gms/internal/ads/zzab;

    .line 828
    .line 829
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzab;->zzE:I

    .line 830
    .line 831
    invoke-static {v10, v11, v0}, Lcom/google/android/gms/internal/ads/zzei;->zzt(JI)J

    .line 832
    .line 833
    .line 834
    move-result-wide v10

    .line 835
    add-long/2addr v8, v10

    .line 836
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 837
    .line 838
    if-nez v0, :cond_27

    .line 839
    .line 840
    sub-long v10, v8, v3

    .line 841
    .line 842
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 843
    .line 844
    .line 845
    move-result-wide v10

    .line 846
    const-wide/32 v12, 0x30d40

    .line 847
    .line 848
    .line 849
    cmp-long v0, v10, v12

    .line 850
    .line 851
    if-lez v0, :cond_27

    .line 852
    .line 853
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 854
    .line 855
    if-eqz v0, :cond_26

    .line 856
    .line 857
    new-instance v10, Lcom/google/android/gms/internal/ads/zzpk;

    .line 858
    .line 859
    invoke-direct {v10, v3, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzpk;-><init>(JJ)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzpj;->zza(Ljava/lang/Exception;)V

    .line 863
    .line 864
    .line 865
    :cond_26
    const/4 v10, 0x1

    .line 866
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 867
    .line 868
    :cond_27
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 869
    .line 870
    if-eqz v0, :cond_29

    .line 871
    .line 872
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzY()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    const/4 v10, 0x0

    .line 877
    if-nez v0, :cond_28

    .line 878
    .line 879
    return v10

    .line 880
    :cond_28
    sub-long v8, v3, v8

    .line 881
    .line 882
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzJ:J

    .line 883
    .line 884
    add-long/2addr v11, v8

    .line 885
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzJ:J

    .line 886
    .line 887
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzH:Z

    .line 888
    .line 889
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzO(J)V

    .line 890
    .line 891
    .line 892
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzp:Lcom/google/android/gms/internal/ads/zzpj;

    .line 893
    .line 894
    if-eqz v0, :cond_29

    .line 895
    .line 896
    cmp-long v6, v8, v6

    .line 897
    .line 898
    if-eqz v6, :cond_29

    .line 899
    .line 900
    check-cast v0, Lcom/google/android/gms/internal/ads/zzqq;

    .line 901
    .line 902
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqq;->zza:Lcom/google/android/gms/internal/ads/zzqs;

    .line 903
    .line 904
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqs;->zzao()V

    .line 905
    .line 906
    .line 907
    :cond_29
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzr:Lcom/google/android/gms/internal/ads/zzqb;

    .line 908
    .line 909
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqb;->zzc:I

    .line 910
    .line 911
    if-nez v0, :cond_2a

    .line 912
    .line 913
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzC:J

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    int-to-long v8, v0

    .line 920
    add-long/2addr v6, v8

    .line 921
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzC:J

    .line 922
    .line 923
    goto :goto_12

    .line 924
    :cond_2a
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzD:J

    .line 925
    .line 926
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzG:I

    .line 927
    .line 928
    int-to-long v8, v0

    .line 929
    int-to-long v10, v5

    .line 930
    mul-long/2addr v8, v10

    .line 931
    add-long/2addr v6, v8

    .line 932
    iput-wide v6, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzD:J

    .line 933
    .line 934
    :goto_12
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 935
    .line 936
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzM:I

    .line 937
    .line 938
    :cond_2b
    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzqm;->zzT(J)V

    .line 939
    .line 940
    .line 941
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 942
    .line 943
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_2c

    .line 948
    .line 949
    const/4 v8, 0x0

    .line 950
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzL:Ljava/nio/ByteBuffer;

    .line 951
    .line 952
    const/4 v8, 0x0

    .line 953
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzM:I

    .line 954
    .line 955
    const/16 v28, 0x1

    .line 956
    .line 957
    return v28

    .line 958
    :cond_2c
    const/4 v8, 0x0

    .line 959
    const/16 v28, 0x1

    .line 960
    .line 961
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 962
    .line 963
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 964
    .line 965
    .line 966
    move-result-wide v2

    .line 967
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzpq;->zzi(J)Z

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    if-eqz v0, :cond_2d

    .line 972
    .line 973
    const-string v0, "DefaultAudioSink"

    .line 974
    .line 975
    const-string v2, "Resetting stalled audio track"

    .line 976
    .line 977
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzf(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzf()V

    .line 981
    .line 982
    .line 983
    return v28

    .line 984
    :cond_2d
    return v8

    .line 985
    :catch_2
    move-exception v0

    .line 986
    :try_start_5
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    :cond_2e
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzqm;->zzQ()V

    .line 990
    .line 991
    .line 992
    throw v11
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzpi; {:try_start_5 .. :try_end_5} :catch_1

    .line 993
    :goto_13
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzpi;->zzb:Z

    .line 994
    .line 995
    if-nez v2, :cond_2f

    .line 996
    .line 997
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzqm;->zzl:Lcom/google/android/gms/internal/ads/zzqg;

    .line 998
    .line 999
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzqg;->zzb(Ljava/lang/Exception;)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v27, 0x0

    .line 1003
    .line 1004
    return v27

    .line 1005
    :cond_2f
    throw v0

    .line 1006
    nop

    .line 1007
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final zzy()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Lcom/google/android/gms/internal/ads/zzei;->zza:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzt:Landroid/media/AudioTrack;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->isOffloadedPlayback()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzQ:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzi:Lcom/google/android/gms/internal/ads/zzpq;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzM()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpq;->zzg(J)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final zzz()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzZ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzqm;->zzO:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzqm;->zzy()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    return v1
.end method
