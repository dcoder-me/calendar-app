.class final Lcom/google/ads/interactivemedia/v3/internal/zztc;
.super Lcom/google/ads/interactivemedia/v3/internal/zzsu;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqn;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzsu;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzqn;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzta;

    .line 6
    .line 7
    invoke-direct {p1, p0, p4, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzta;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zztc;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzsu;->zzt()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static bridge synthetic zzA(Lcom/google/ads/interactivemedia/v3/internal/zztc;Lcom/google/ads/interactivemedia/v3/internal/zztb;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final zzp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zztu;->zzh()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzs()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zztc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zztb;->zzf()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final zzv(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzsu;->zzv(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zztc;->zza:Lcom/google/ads/interactivemedia/v3/internal/zztb;

    .line 9
    .line 10
    :cond_0
    return-void
.end method
