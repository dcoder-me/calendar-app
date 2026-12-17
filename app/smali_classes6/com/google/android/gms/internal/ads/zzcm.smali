.class public final Lcom/google/android/gms/internal/ads/zzcm;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@23.6.0"


# instance fields
.field private zza:Ljava/lang/CharSequence;

.field private zzb:Landroid/graphics/Bitmap;

.field private zzc:Landroid/text/Layout$Alignment;

.field private zzd:Landroid/text/Layout$Alignment;

.field private zze:F

.field private zzf:I

.field private zzg:I

.field private zzh:F

.field private zzi:I

.field private zzj:I

.field private zzk:F

.field private zzl:F

.field private zzm:F

.field private zzn:I

.field private zzo:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zza:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzb:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzc:Landroid/text/Layout$Alignment;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzd:Landroid/text/Layout$Alignment;

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zze:F

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzf:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzg:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzh:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzi:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzj:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzk:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzl:F

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzm:F

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzn:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzco;Lcom/google/android/gms/internal/ads/zzcn;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zza:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zza:Ljava/lang/CharSequence;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzd:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzb:Landroid/graphics/Bitmap;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzb:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzc:Landroid/text/Layout$Alignment;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzc:Landroid/text/Layout$Alignment;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzd:Landroid/text/Layout$Alignment;

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zze:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zze:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzf:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzf:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzg:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzg:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzh:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzh:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzi:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzi:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzl:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzj:I

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzm:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzk:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzj:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzl:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzk:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzm:F

    iget p2, p1, Lcom/google/android/gms/internal/ads/zzco;->zzn:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzn:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzco;->zzo:F

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzo:F

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzg:I

    .line 2
    .line 3
    return p0
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzi:I

    .line 2
    .line 3
    return p0
.end method

.method public final zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzb:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzd(F)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzm:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final zze(FI)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zze:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzf:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzf(I)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzg:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzg(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzd:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzh(F)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzh:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzi(I)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzi:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzj(F)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzo:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzk(F)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzl:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzl(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zza:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzm(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzc:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzn(FI)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzk:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzj:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzo(I)Lcom/google/android/gms/internal/ads/zzcm;
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcm;->zzn:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzco;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzco;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcm;->zza:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzc:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzd:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzb:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcm;->zze:F

    .line 19
    .line 20
    move-object v7, v6

    .line 21
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzf:I

    .line 22
    .line 23
    move-object v8, v7

    .line 24
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzg:I

    .line 25
    .line 26
    move-object v9, v8

    .line 27
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzh:F

    .line 28
    .line 29
    move-object v10, v9

    .line 30
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzi:I

    .line 31
    .line 32
    move-object v11, v10

    .line 33
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzj:I

    .line 34
    .line 35
    move-object v12, v11

    .line 36
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzk:F

    .line 37
    .line 38
    move-object v13, v12

    .line 39
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzl:F

    .line 40
    .line 41
    move-object v14, v13

    .line 42
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzm:F

    .line 43
    .line 44
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzn:I

    .line 45
    .line 46
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzcm;->zzo:F

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    move/from16 v17, v0

    .line 51
    .line 52
    move-object v0, v14

    .line 53
    const/4 v14, 0x0

    .line 54
    move/from16 v16, v15

    .line 55
    .line 56
    const/high16 v15, -0x1000000

    .line 57
    .line 58
    invoke-direct/range {v0 .. v18}, Lcom/google/android/gms/internal/ads/zzco;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFLcom/google/android/gms/internal/ads/zzcn;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public final zzq()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcm;->zza:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method
