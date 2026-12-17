.class public Lcom/opos/overseas/ad/third/interapi/template/h;
.super Lcom/opos/overseas/ad/third/interapi/template/b;
.source "VgTemplateNativeAdImpl.java"


# instance fields
.field private b:Lcom/vungle/ads/NativeAd;

.field private c:Lqs/c;

.field private d:Lcom/facebook/ads/NativeAdLayout;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 3

    .line 1
    const-string p1, "VgTemplateNativeAdImpl"

    .line 2
    .line 3
    :try_start_0
    const-string p2, "registerView..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->b:Lcom/vungle/ads/NativeAd;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->c:Lqs/c;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p2, v0, v1, v2, p0}, Lcom/vungle/ads/NativeAd;->registerViewForInteraction(Landroid/widget/FrameLayout;Lqs/c;Landroid/widget/ImageView;Ljava/util/Collection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    const-string p2, ""

    .line 27
    .line 28
    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;)Landroid/view/View;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/third/interapi/template/h;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 3
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/h;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 7
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->destroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->b:Lcom/vungle/ads/NativeAd;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/vungle/ads/NativeAd;->unregisterView()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->c:Lqs/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->c:Lqs/c;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :cond_3
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v0, "VgTemplateNativeAdImpl"

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "VgTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "buildTemplateView: NativeAd is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/facebook/ads/NativeAdLayout;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/facebook/ads/NativeAdLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBaseAd;->getRawData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/opos/overseas/ad/third/interapi/n;->e(Ljava/lang/Object;)Lcom/vungle/ads/NativeAd;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->b:Lcom/vungle/ads/NativeAd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->d:Lcom/facebook/ads/NativeAdLayout;

    .line 53
    .line 54
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdDescView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdTextView(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "VgTemplateNativeAdImpl"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setAdTextView: adTextView == null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->getChannel()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 44
    .line 45
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/INativeAd;->getAdTranslation()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setContent(Ljava/lang/String;)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v1, "setAdText>>"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public setAdvertiserView(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "VgTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setAdvertiserView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/INativeAd;->getAdvertiser()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v0, "setAdvertiserView>>"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;->setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/opos/ad/overseas/base/utils/ScreenUtil;->dp2px(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance p2, Lcom/opos/overseas/ad/third/interapi/template/h$a;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/third/interapi/template/h$a;-><init>(Lcom/opos/overseas/ad/third/interapi/template/h;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setDomainView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeadlineView(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "VgTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setHeadlineView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lcom/opos/overseas/ad/api/INativeAd;->getHeadline()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :goto_0
    const-string p1, ""

    .line 38
    .line 39
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    const-string v1, "VgTemplateNativeAdImpl"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "setMediaView: mNativeAd == null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->b:Lcom/vungle/ads/NativeAd;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lqs/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v2}, Lqs/c;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->c:Lqs/c;

    .line 30
    .line 31
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/h;->e:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void

    .line 57
    :goto_0
    const-string p1, ""

    .line 58
    .line 59
    invoke-static {v1, p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setMoreBtnView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSponsoredView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method
