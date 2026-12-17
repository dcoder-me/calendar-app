.class public Lcom/opos/overseas/ad/cmn/interapi/i;
.super Lcom/opos/overseas/ad/cmn/interapi/h;
.source "TemplateNativeLargeViewBrowser.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$layout;->templatead_native_large_browser:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/opos/overseas/ad/cmn/interapi/h;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const-string p0, "TemplateNativeLargeViewBrowser"

    .line 7
    .line 8
    const-string p1, "templatead_native_large_browser"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic destroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic getAdChoicesView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getAdChoicesView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAdDescView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getAdDescView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAdLogoView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getAdLogoView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getAdvertiserView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getAdvertiserView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getCallToActionCardView()Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getCallToActionCardView()Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getCallToActionView()Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getCallToActionView()Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getCloseView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getCloseView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getContainerView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getContainerView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getDomainView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getDomainView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getHeadlineView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getHeadlineView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getMaskLayerBottomView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getMaskLayerBottomView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getMaskLayerTopView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getMaskLayerTopView()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getMediaView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getMediaView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getMoreBtnView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getMoreBtnView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getSponsoredView()Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/opos/overseas/ad/cmn/interapi/h;->getSponsoredView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
