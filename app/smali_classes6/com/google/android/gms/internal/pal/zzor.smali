.class final Lcom/google/android/gms/internal/pal/zzor;
.super Lcom/google/android/gms/internal/pal/zzou;
.source "com.google.android.gms:play-services-pal@@20.0.1"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/pal/zzos;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/pal/zzyv;Ljava/lang/Class;Lcom/google/android/gms/internal/pal/zzos;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/internal/pal/zzor;->zza:Lcom/google/android/gms/internal/pal/zzos;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/pal/zzou;-><init>(Lcom/google/android/gms/internal/pal/zzyv;Ljava/lang/Class;Lcom/google/android/gms/internal/pal/zzot;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/pal/zzpu;Lcom/google/android/gms/internal/pal/zzlg;)Lcom/google/android/gms/internal/pal/zzka;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzor;->zza:Lcom/google/android/gms/internal/pal/zzos;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/pal/zzos;->zza(Lcom/google/android/gms/internal/pal/zzpu;Lcom/google/android/gms/internal/pal/zzlg;)Lcom/google/android/gms/internal/pal/zzka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
