.class public Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;
.super Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.source "GoogleNativeAdLayout.java"


# instance fields
.field protected a:Lcom/google/android/gms/ads/nativead/NativeAdView;

.field protected b:Lcom/google/android/gms/ads/nativead/MediaView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 10
    const-string p1, "GoogleNativeAdLayout"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    const-string v0, "checkInit..."

    const-string v1, "GoogleNativeAdLayout"

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    if-nez v0, :cond_0

    .line 4
    const-string v0, "GoogleNativeAdLayout checkInit..."

    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 10
    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onWindowFocusChanged..."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GoogleNativeAdLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public registerClickView(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setAdChoicesView..."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "GoogleNativeAdLayout"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/ads/nativead/AdChoicesView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nativead/AdChoicesView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdChoicesView(Lcom/google/android/gms/ads/nativead/AdChoicesView;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setAdTextView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "GoogleNativeAdLayout"

    .line 13
    .line 14
    const-string v1, "setAdView(final View adView)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setAdvertiserView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setAdvertiserView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "GoogleNativeAdLayout"

    .line 6
    .line 7
    const-string p1, "setCloseView: NativeAd is null or closeView is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/widget/b;-><init>(Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setHeadlineView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setMediaView"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleNativeAdLayout"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->b:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "mediaView==null"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, v2}, Lcom/google/android/gms/ads/nativead/MediaView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->b:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const-string v0, "mediaView!=null"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/opos/overseas/ad/third/interapi/a;->b(Ljava/lang/Object;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->b:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->b:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->b:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 85
    .line 86
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    const-string p1, "setMediaView..."

    .line 102
    .line 103
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "GoogleNativeAdLayout"

    .line 7
    .line 8
    const-string p1, "nativeAd == null"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/widget/GoogleNativeAdLayout;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public unregisterClickView()V
    .locals 0

    .line 1
    return-void
.end method
