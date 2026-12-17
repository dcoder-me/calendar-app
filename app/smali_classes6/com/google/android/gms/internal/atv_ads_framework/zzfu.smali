.class public final Lcom/google/android/gms/internal/atv_ads_framework/zzfu;
.super Ljava/util/AbstractList;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lcom/google/android/gms/internal/atv_ads_framework/zzdw;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/atv_ads_framework/zzdw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;)Lcom/google/android/gms/internal/atv_ads_framework/zzdw;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/atv_ads_framework/zzdv;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdv;->zzf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzft;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzft;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzfs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzfs;-><init>(Lcom/google/android/gms/internal/atv_ads_framework/zzfu;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/atv_ads_framework/zzdw;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final zze(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;->zze(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzh()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzfu;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzdw;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/atv_ads_framework/zzdw;->zzh()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
