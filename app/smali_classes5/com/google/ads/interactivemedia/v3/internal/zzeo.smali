.class public final Lcom/google/ads/interactivemedia/v3/internal/zzeo;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Z

.field private final zzc:J

.field private final zzd:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzes;

.field private final zzf:Lcom/google/ads/interactivemedia/v3/internal/zzel;

.field private final zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zzel;Lcom/google/ads/interactivemedia/v3/internal/zzes;Ljava/util/Map;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 5
    .line 6
    iget-boolean v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zza:Z

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzb:Z

    .line 11
    .line 12
    iget-wide v0, p2, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zzb:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-gtz v2, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, 0x96

    .line 21
    .line 22
    :cond_0
    iput-wide v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc:J

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 29
    .line 30
    new-instance p5, Lcom/google/ads/interactivemedia/v3/internal/zzdy;

    .line 31
    .line 32
    iget p2, p2, Lcom/google/ads/interactivemedia/v3/internal/zzel;->zze:I

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    :try_start_0
    const-string v0, "IDENTITY_TOKEN_CUSTOM_TIMEOUT_AND_MEASUREMENT"

    .line 37
    .line 38
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 p4, 0x0

    .line 50
    :goto_0
    if-gtz p4, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move p2, p4

    .line 54
    :cond_2
    :goto_1
    new-instance p4, Lcom/google/ads/interactivemedia/v3/internal/zzdx;

    .line 55
    .line 56
    invoke-direct {p4, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdx;-><init>(Landroid/content/Context;ILcom/google/ads/interactivemedia/v3/internal/zzes;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p5, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzdx;)V

    .line 60
    .line 61
    .line 62
    iput-object p5, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdy;

    .line 63
    .line 64
    return-void
.end method

.method private final zzb(Lcom/google/ads/interactivemedia/v3/internal/zzej;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzej;->zzc()Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :catch_0
    move-exception p1

    .line 13
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzes;

    .line 14
    .line 15
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;->IDENTIFIER_INFO_FACTORY:Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;

    .line 16
    .line 17
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;->SAFE_BLOCKING_GET_IDLESS:Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzes;->zzh(Lcom/google/ads/interactivemedia/v3/impl/data/zzbp;Lcom/google/ads/interactivemedia/v3/impl/data/zzbq;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/ads/interactivemedia/v3/api/BaseRequest;Lcom/google/ads/interactivemedia/v3/internal/zzej;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzb(Lcom/google/ads/interactivemedia/v3/internal/zzej;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :try_start_1
    const-string v4, "adid"
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    move v7, v2

    .line 33
    move-object v5, v3

    .line 34
    :goto_0
    move-object v6, v4

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move v2, p2

    .line 37
    move-object v3, v0

    .line 38
    :catch_1
    :try_start_2
    iget-object v4, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "advertising_id"

    .line 45
    .line 46
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "limit_ad_tracking"

    .line 51
    .line 52
    invoke-static {v4, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    move v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v2, p2

    .line 62
    :goto_1
    :try_start_3
    const-string v4, "afai"
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 63
    .line 64
    move v7, v2

    .line 65
    goto :goto_0

    .line 66
    :catch_2
    move-object v3, v5

    .line 67
    :catch_3
    const-string v4, "Failed to get advertising ID."

    .line 68
    .line 69
    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzd(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v0

    .line 73
    move v7, v2

    .line 74
    move-object v5, v3

    .line 75
    :goto_2
    iget-boolean v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzb:Z

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    :try_start_4
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-wide v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzc:J

    .line 90
    .line 91
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-static {v2, v3, v4, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 103
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 104
    .line 105
    .line 106
    move-result p2
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 107
    :goto_3
    move v9, p2

    .line 108
    move-object v8, v3

    .line 109
    goto :goto_4

    .line 110
    :catch_4
    move-object v3, v0

    .line 111
    :catch_5
    const-string v2, "Unable to contact the App Set SDK."

    .line 112
    .line 113
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzd(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catch_6
    move-object v3, v0

    .line 118
    :catch_7
    const-string v2, "Timeout getting AppSet ID."

    .line 119
    .line 120
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzfa;->zzd(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move v9, p2

    .line 125
    move-object v8, v0

    .line 126
    :goto_4
    iget-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzd:Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    .line 129
    .line 130
    invoke-static {p2, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzea;->zzc(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-interface {p1}, Lcom/google/ads/interactivemedia/v3/api/BaseRequest;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzem;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzf:Lcom/google/ads/interactivemedia/v3/internal/zzel;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zza:Landroid/content/Context;

    .line 141
    .line 142
    invoke-interface {p1, v2, v3, v7, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzem;->zza(Lcom/google/ads/interactivemedia/v3/internal/zzel;Landroid/content/Context;ZZ)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzeo;->zzg:Lcom/google/ads/interactivemedia/v3/internal/zzdy;

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    sget-object v1, Lcom/google/ads/interactivemedia/v3/impl/zzau;->zza:Lcom/google/ads/interactivemedia/v3/impl/zzau;

    .line 153
    .line 154
    :cond_3
    invoke-virtual {p0, v1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzdy;->zza(Lcom/google/ads/interactivemedia/v3/impl/zzau;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_4
    move-object v10, v0

    .line 159
    invoke-static/range {v5 .. v10}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;->create(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbn;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0
.end method
