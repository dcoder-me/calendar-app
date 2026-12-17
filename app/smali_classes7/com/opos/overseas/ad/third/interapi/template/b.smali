.class public abstract Lcom/opos/overseas/ad/third/interapi/template/b;
.super Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;
.source "AbsThirdTemplateNativeAd.java"


# instance fields
.field protected a:Lcom/opos/overseas/ad/api/INativeAd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosStyle()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;-><init>(Landroid/content/Context;II)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 15
    .line 16
    return-void
.end method

.method private synthetic a(I)V
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "close reason:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/third/api/ext/ThirdAdExtKt;->logOnAdClosed(Lcom/opos/overseas/ad/api/IMultipleAd;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/EventReportUtils;->reportClose(Lcom/opos/overseas/ad/api/IBaseAd;Ljava/lang/Integer;)V

    .line 14
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->onAdClose()V

    .line 15
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->destroy()V

    return-void
.end method

.method private synthetic a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setIsNormal(Z)V

    .line 3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    sget v1, Lcom/opos/overseas/ad/biz/third/nv/R$color;->ad_progress_btn_background_color_normal:I

    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setBackgroundColorNormal(I)V

    .line 4
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    sget v1, Lcom/opos/overseas/ad/biz/third/nv/R$color;->ad_progress_btn_text_color_normal:I

    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setTextColorNormal(I)V

    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    invoke-interface {p0}, Lcom/opos/overseas/ad/api/INativeAd;->getAdCallToAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;->setCurrentText(Ljava/lang/CharSequence;)V

    const/16 p0, 0x11

    .line 6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 8
    const-string p1, "AbsThirdTemplateNativeAd"

    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a(Lcom/opos/overseas/ad/third/interapi/template/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/b;->a(I)V

    return-void
.end method

.method public static synthetic b(Lcom/opos/overseas/ad/third/interapi/template/b;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/b;->a(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/opos/overseas/ad/third/interapi/template/j;

    invoke-direct {v1, p0}, Lcom/opos/overseas/ad/third/interapi/template/j;-><init>(Lcom/opos/overseas/ad/third/interapi/template/b;)V

    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdFeedbackDialogInstance;->showAdFeedbackDialog(Landroid/content/Context;Lcom/opos/overseas/ad/api/widget/AdFeedbackDialog$FeedbackListener;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->destroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->animClickListener:Landroid/view/View$OnClickListener;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->setAsDestroyed()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->unregisterAdListener()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/opos/overseas/ad/api/IBaseAd;->destroy()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getAdId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getAdReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getAdReqId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChainId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getChannel()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getChannel()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getCreative()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getCreative()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getCustomReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->getMediaReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getEcpm()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getMediaReqId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getMediaReqId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getPosId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->getAdReqId()Ljava/lang/String;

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
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->getTraceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public isAdValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/opos/overseas/ad/api/IBaseAd;->isAdValid()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->setAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/opos/overseas/ad/api/IBaseAd;->registerAdListener(Lcom/opos/overseas/ad/api/IAdListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const-string p1, "AbsThirdTemplateNativeAd"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAdRootView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdTextView(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->getChannel()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setChannel(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setOnlyShowInRussia(Z)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p0, v0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->setType(I)Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/utils/ADLogoParams$Builder;->build()Lcom/opos/overseas/ad/api/utils/ADLogoParams;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/ADLogoTvHelper;->setAdLogoTvInfo(Landroid/view/View;Lcom/opos/overseas/ad/api/utils/ADLogoParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "AbsThirdTemplateNativeAd"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/opos/overseas/ad/third/interapi/template/k;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/k;-><init>(Lcom/opos/overseas/ad/third/interapi/template/b;Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "AbsThirdTemplateNativeAd{mNativeAd="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string/jumbo v1, "} "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
