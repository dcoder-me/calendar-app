.class public final Lcom/google/ads/interactivemedia/v3/internal/zzgy;
.super Ljava/lang/Object;
.source "com.google.ads.interactivemedia.v3:interactivemedia@@3.36.0"


# direct methods
.method public static final zza(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    const-string p2, "1.671910402"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzbm;->zza()Lcom/google/ads/interactivemedia/v3/internal/zzbl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zzb(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzbl;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zza(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzbl;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zzc(Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzbl;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    div-long/2addr p1, v1

    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zzd(J)Lcom/google/ads/interactivemedia/v3/internal/zzbl;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-virtual {p1, p0, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    .line 45
    int-to-long p0, p0

    .line 46
    invoke-virtual {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zze(J)Lcom/google/ads/interactivemedia/v3/internal/zzbl;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    const-wide/16 p0, -0x1

    .line 51
    .line 52
    :try_start_2
    invoke-virtual {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbl;->zze(J)Lcom/google/ads/interactivemedia/v3/internal/zzbl;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacx;->zzai()Lcom/google/ads/interactivemedia/v3/internal/zzadb;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzbm;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabl;->zzap()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-static {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzgi;->zza([BLjava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/zzbs;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x5

    .line 71
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbs;->zzd(I)Lcom/google/ads/interactivemedia/v3/internal/zzbs;

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzbs;->zzc(I)Lcom/google/ads/interactivemedia/v3/internal/zzbs;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacx;->zzai()Lcom/google/ads/interactivemedia/v3/internal/zzadb;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzbt;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzabl;->zzap()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 p1, 0xb

    .line 89
    .line 90
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 94
    return-object p0

    .line 95
    :catch_1
    const/4 p0, 0x7

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
