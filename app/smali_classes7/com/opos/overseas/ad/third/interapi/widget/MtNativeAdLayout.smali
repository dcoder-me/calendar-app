.class public Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;
.super Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;
.source "MtNativeAdLayout.java"


# instance fields
.field private a:Lcom/my/target/nativeads/NativeAd;

.field private b:Lcom/my/target/nativeads/NativeBannerAd;

.field private c:Landroid/view/ViewGroup;

.field private d:Lcom/my/target/nativeads/views/NativeAdContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    const-string p1, "MtNativeAdLayout"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->c:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->c:Landroid/view/ViewGroup;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public registerClickView(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "MtNativeAdLayout"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "registerView..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a:Lcom/my/target/nativeads/NativeAd;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/my/target/nativeads/factories/NativeViewsFactory;->getMediaAdView(Landroid/content/Context;)Lcom/my/target/nativeads/views/MediaAdView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->c:Landroid/view/ViewGroup;

    .line 21
    .line 22
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a:Lcom/my/target/nativeads/NativeAd;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/my/target/nativeads/NativeAd;->unregisterView()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a:Lcom/my/target/nativeads/NativeAd;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Lcom/my/target/nativeads/NativeAd;->registerView(Landroid/view/View;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->b:Lcom/my/target/nativeads/NativeBannerAd;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lcom/my/target/nativeads/views/IconAdView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2}, Lcom/my/target/nativeads/views/IconAdView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->c:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->b:Lcom/my/target/nativeads/NativeBannerAd;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/my/target/nativeads/NativeBannerAd;->unregisterView()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->b:Lcom/my/target/nativeads/NativeBannerAd;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 72
    .line 73
    invoke-virtual {v1, p0, p1}, Lcom/my/target/nativeads/NativeBannerAd;->registerView(Landroid/view/View;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :goto_0
    const-string p1, "registerClickView..."

    .line 78
    .line 79
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdView(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "MtNativeAdLayout"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "setAdView(final View adView)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 19
    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :goto_0
    const-string p1, "setAdView..."

    .line 34
    .line 35
    invoke-static {v0, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setAdvertiserView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBodyView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCallToActionView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/widget/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/widget/c;-><init>(Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHeadlineView(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    const-string v0, "setMediaView..."

    .line 2
    .line 3
    const-string v1, "MtNativeAdLayout"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->c:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-static {v1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->setNativeAd(Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance p1, Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lcom/my/target/nativeads/views/NativeAdContainer;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->d:Lcom/my/target/nativeads/views/NativeAdContainer;

    .line 14
    .line 15
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/n;->d(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeBannerAd;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->b:Lcom/my/target/nativeads/NativeBannerAd;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/opos/overseas/ad/api/widget/AbsNativeAdLayout;->mNativeAd:Lcom/opos/overseas/ad/api/INativeAd;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/n;->c(Ljava/lang/Object;)Lcom/my/target/nativeads/NativeAd;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a:Lcom/my/target/nativeads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string p1, "MtNativeAdLayout"

    .line 62
    .line 63
    const-string v0, "setNativeAd..."

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public unregisterClickView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->a:Lcom/my/target/nativeads/NativeAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/my/target/nativeads/NativeAd;->unregisterView()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/widget/MtNativeAdLayout;->b:Lcom/my/target/nativeads/NativeBannerAd;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/my/target/nativeads/NativeBannerAd;->unregisterView()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
