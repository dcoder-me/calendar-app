.class public final Lcom/opos/overseas/ad/third/interapi/template/d;
.super Lcom/opos/overseas/ad/third/interapi/template/a;
.source "GlTemplateNativeAdImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/opos/overseas/ad/third/interapi/template/a<",
        "Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/opos/overseas/ad/third/interapi/template/d;",
        "Lcom/opos/overseas/ad/third/interapi/template/a;",
        "Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Landroid/content/Context;",
        "context",
        "Lcom/opos/overseas/ad/api/INativeAd;",
        "nativeAd",
        "<init>",
        "(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V",
        "d",
        "(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAdView;",
        "c",
        "(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Landroid/widget/TextView;",
        "view",
        "Lkotlin/w;",
        "a",
        "(Landroid/widget/TextView;)V",
        "Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;",
        "b",
        "(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "(Landroid/view/ViewGroup;)V",
        "destroy",
        "()V",
        "biz_third_native_globalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAd"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/a;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/d;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAd;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 3

    const-string/jumbo v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    .line 5
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 8
    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nativead/MediaView;->setImageScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    .line 10
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    check-cast p1, Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/widget/TextView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic b(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/d;->d(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroid/widget/TextView;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    return-void
.end method

.method public b(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/opos/overseas/ad/third/interapi/a;->b(Ljava/lang/Object;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public d(Landroid/content/Context;)Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/template/a;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    .line 17
    .line 18
    check-cast v1, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->destroy()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/a;->b:Landroid/view/ViewGroup;

    .line 26
    .line 27
    return-void
.end method
