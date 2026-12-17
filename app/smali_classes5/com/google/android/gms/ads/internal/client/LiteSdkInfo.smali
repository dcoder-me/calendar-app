.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super Lcom/google/android/gms/ads/internal/client/zzcv;
.source "com.google.android.gms:play-services-ads-lite@@23.6.0"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzcv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/zzbpe;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/zzbpa;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbpa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzfb;
    .locals 3

    .line 1
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzfb;

    .line 2
    .line 3
    const v0, 0xe91675b

    .line 4
    .line 5
    .line 6
    const v1, 0xe916690

    .line 7
    .line 8
    .line 9
    const-string v2, "23.6.0"

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/ads/internal/client/zzfb;-><init>(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
