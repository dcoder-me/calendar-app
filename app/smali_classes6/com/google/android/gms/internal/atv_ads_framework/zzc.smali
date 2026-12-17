.class public final enum Lcom/google/android/gms/internal/atv_ads_framework/zzc;
.super Ljava/lang/Enum;
.source "com.google.android.tv:tv-ads@@1.0.0"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

.field public static final enum zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

.field private static final synthetic zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 2
    .line 3
    const-string v1, "ATC_RENDERING_CAPABILITY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "atv_atcrc"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zza:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 14
    .line 15
    const-string v2, "ATC_RENDERING_CAPABILITY_DEPRECATED"

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "atv_atcrc_tva"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/atv_ads_framework/zzc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzb:Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzd:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/atv_ads_framework/zzc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzc:[Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/atv_ads_framework/zzc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/atv_ads_framework/zzc;->zzd:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
