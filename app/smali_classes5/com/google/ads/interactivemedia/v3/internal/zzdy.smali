.class public final Lcom/google/ads/interactivemedia/v3/internal/zzdy;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private final zza:Lcom/google/ads/interactivemedia/v3/internal/zzmm;

.field private final zzb:Lcom/google/ads/interactivemedia/v3/internal/zzes;

.field private final zzc:I


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzdx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zza:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzmt;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzmt;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmm;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 16
    .line 17
    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzdx;->zzb:I

    .line 18
    .line 19
    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzc:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/impl/zzau;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzc:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AdsIdentityTokenLoader: invalid parameter for gksTimeoutMs"

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzc(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance v4, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "x-afma-token-requester-type"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/impl/zzau;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "extra_headers"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zza:Lcom/google/ads/interactivemedia/v3/internal/zzmm;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lcom/google/ads/interactivemedia/v3/internal/zzot;->zza:Lcom/google/android/gms/common/Feature;

    .line 58
    .line 59
    filled-new-array {v5}, [Lcom/google/android/gms/common/Feature;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setFeatures([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/google/ads/interactivemedia/v3/internal/zzmp;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, Lcom/google/ads/interactivemedia/v3/internal/zzmt;

    .line 71
    .line 72
    invoke-direct {v5, v6, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzmp;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzmt;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->run(Lcom/google/android/gms/common/api/internal/RemoteCall;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->build()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzmt;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzc:I

    .line 90
    .line 91
    int-to-long v4, v0

    .line 92
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    invoke-static {p1, v4, v5, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    return-object p1

    .line 101
    :goto_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 102
    .line 103
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;->ADS_IDENTITY_TOKEN_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;

    .line 104
    .line 105
    sget-object v5, Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;

    .line 106
    .line 107
    invoke-virtual {v0, v4, v5, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzes;->zzh(Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zzb:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzes;->zzc(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzagh;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-static {v2, v3, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzes;->zza(JJ)Lcom/google/ads/interactivemedia/v3/internal/zzagg;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzagh;->zzk(Lcom/google/ads/interactivemedia/v3/internal/zzagg;)Lcom/google/ads/interactivemedia/v3/internal/zzagh;

    .line 125
    .line 126
    .line 127
    return-object v1
.end method
