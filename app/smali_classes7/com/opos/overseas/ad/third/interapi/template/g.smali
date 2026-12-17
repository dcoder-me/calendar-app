.class public Lcom/opos/overseas/ad/third/interapi/template/g;
.super Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;
.source "ThirdTemplateBannerAdImpl.java"


# instance fields
.field private final a:Lcom/opos/overseas/ad/api/IBannerAd;

.field private b:Landroid/widget/FrameLayout;

.field private c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/IBannerAd;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->c:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "init bannerAd="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "TemplateBannerAdImpl"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/template/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    const-string p0, "TemplateBannerAdImpl"

    const-string p1, "generateTemplateView: BannerAd is null!"

    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 7
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_banner_facebook:I

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    goto :goto_0

    .line 8
    :cond_1
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_banner_google:I

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-le v0, v2, :cond_2

    .line 10
    invoke-virtual {p1, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    .line 11
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->b:Landroid/widget/FrameLayout;

    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 13
    new-instance v0, Lcom/opos/overseas/ad/third/interapi/template/g$a;

    invoke-direct {v0, p0}, Lcom/opos/overseas/ad/third/interapi/template/g$a;-><init>(Lcom/opos/overseas/ad/third/interapi/template/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/opos/overseas/ad/biz/third/nv/R$id;->ad_logo_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->getChannel()I

    move-result v0

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->YANDEX:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v2

    if-eq v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->getChannel()I

    move-result v0

    sget-object v2, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->MYTARGET:Lcom/opos/overseas/ad/biz/strategy/proto/Channel;

    invoke-virtual {v2}, Lcom/opos/overseas/ad/biz/strategy/proto/Channel;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    new-instance v0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 18
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->getChannel()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {v0, v2}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v0, 0x8

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    .line 25
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_close:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 26
    iget v0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->closeButtonTintColor:I

    const v2, 0x7fffffff

    if-eqz p1, :cond_8

    if-eq v0, v2, :cond_8

    .line 27
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 29
    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_6

    .line 30
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    .line 31
    :cond_6
    instance-of v3, v4, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_7

    .line 32
    move-object v3, v4

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    :cond_7
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_8

    .line 33
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 34
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 35
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :cond_8
    iget p1, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->backgroundColor:I

    if-eq p1, v2, :cond_b

    .line 38
    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    if-eqz p2, :cond_b

    .line 39
    instance-of v0, p2, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_9

    :goto_4
    move-object v1, p2

    goto :goto_5

    .line 40
    :cond_9
    sget v0, Lcom/opos/overseas/ad/biz/third/nv/R$id;->ad_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    .line 41
    instance-of v0, p2, Landroidx/cardview/widget/CardView;

    if-eqz v0, :cond_a

    goto :goto_4

    .line 42
    :cond_a
    :goto_5
    instance-of p2, v1, Landroidx/cardview/widget/CardView;

    if-eqz p2, :cond_b

    .line 43
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 44
    invoke-virtual {v1, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 45
    :cond_b
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/overseas/ad/third/interapi/template/g;)Lcom/opos/overseas/ad/api/IBannerAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/overseas/ad/third/interapi/template/g;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->c:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/opos/overseas/ad/third/interapi/template/g;->buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public buildTemplateView(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;
    .locals 2

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->resetContext(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    .line 3
    iget v0, p2, Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;->scene:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->needCheckScreenLock:Z

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/g;->a(Landroid/content/Context;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)Landroid/view/View;

    .line 5
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->b:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBannerAd;->getAdView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 6
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_2

    .line 8
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    check-cast p1, Landroid/app/Activity;

    invoke-interface {p2, p1}, Lcom/opos/overseas/ad/api/IBannerAd;->bindActivityLifeCycle(Landroid/app/Activity;)V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    invoke-interface {p1}, Lcom/opos/overseas/ad/api/IBannerAd;->getBannerHeight()I

    move-result p1

    .line 10
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->b:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    invoke-interface {v0}, Lcom/opos/overseas/ad/api/IBannerAd;->getAdView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    const-string p1, "TemplateBannerAdImpl"

    const-string p2, "buildTemplateView..."

    invoke-static {p1, p2, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public destroy()V
    .locals 4

    .line 1
    const-string v0, "destroy..."

    .line 2
    .line 3
    const-string v1, "TemplateBannerAdImpl"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v1, v0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->clickListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget v3, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->c:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClose(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->setAsDestroyed()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/opos/overseas/ad/api/IBaseAd;->destroy()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

.method public getAppInfo()Lcom/opos/overseas/ad/strategy/api/response/AppInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getChainId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCreative()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->getMediaReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEcpm()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getEcpm()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaReqId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPosStyle()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPosType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/g;->getAdReqId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->isAdValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/IBaseAd;->registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "ThirdTemplateBannerAdImpl{mBannerAd="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/g;->a:Lcom/opos/overseas/ad/api/IBannerAd;

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string/jumbo p0, "} "

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
