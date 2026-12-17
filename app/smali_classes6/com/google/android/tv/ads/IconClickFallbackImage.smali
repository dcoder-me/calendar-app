.class public abstract Lcom/google/android/tv/ads/IconClickFallbackImage;
.super Ljava/lang/Object;
.source "com.google.android.tv:tv-ads@@1.0.0"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static builder()Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/tv/ads/zza;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/tv/ads/zza;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/zza;->setWidth(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setHeight(I)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 11
    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setAltText(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setCreativeType(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;->setStaticResourceUri(Ljava/lang/String;)Lcom/google/android/tv/ads/IconClickFallbackImage$Builder;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public abstract getAltText()Ljava/lang/String;
.end method

.method public abstract getCreativeType()Ljava/lang/String;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getStaticResourceUri()Ljava/lang/String;
.end method

.method public abstract getWidth()I
.end method
