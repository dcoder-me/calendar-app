.class public Lcom/opos/overseas/ad/third/interapi/template/e;
.super Lcom/opos/overseas/ad/third/interapi/template/b;
.source "MaxTemplateNativeAdImpl.java"


# instance fields
.field private b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;-><init>(Landroid/content/Context;Lcom/opos/overseas/ad/api/INativeAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    const-string v0, "MaxTemplateNativeAdImpl"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/b;->a:Lcom/opos/overseas/ad/api/INativeAd;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v1, Lcom/opos/overseas/ad/third/interapi/nt/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/interapi/nt/c;->getRawData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lcom/opos/overseas/ad/third/interapi/n;->b(Ljava/lang/Object;)Lcom/applovin/mediation/MaxAd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lcom/opos/overseas/ad/third/interapi/nt/c;->f()Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v3, p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;-><init>(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    sget p2, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_title:I

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setTitleTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_advertiser:I

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setAdvertiserTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_cta_btn:I

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setCallToActionButtonId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_media_container:I

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setMediaContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_choices_container:I

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setOptionsContentViewGroupId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_body:I

    .line 65
    .line 66
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setBodyTextViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget v3, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_icon:I

    .line 71
    .line 72
    invoke-virtual {p2, v3}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->setIconImageViewId(I)Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder$Builder;->build()Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 81
    .line 82
    invoke-direct {v3, p2, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;-><init>(Lcom/applovin/mediation/nativeAds/MaxNativeAdViewBinder;Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/applovin/mediation/nativeAds/MaxNativeAdLoader;->render(Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getBodyTextView()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p2, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getIconImageView()Landroid/widget/ImageView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string p2, "buildMaxNativeAdView...maxAd = "

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p2, ", maxNativeAdLoader = "

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const-string p1, "buildMaxNativeAdView...mNativeAd == null!"

    .line 143
    .line 144
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_0
    const-string p2, ""

    .line 149
    .line 150
    invoke-static {v0, p2, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string p2, "buildMaxNativeAdView>>"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 176
    .line 177
    return-object p0
.end method


# virtual methods
.method public buildTemplateView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/api/template/AbstractNativeTemplateAd;->buildTemplateView(Landroid/content/Context;)Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, p1}, Lcom/opos/overseas/ad/third/interapi/template/e;->a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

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
    iget-object p2, p0, Lcom/opos/overseas/ad/api/template/AbstractTemplateAd;->templateAdViewRootContainer:Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/e;->a(Landroid/content/Context;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string v0, "MaxTemplateNativeAdImpl"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/opos/overseas/ad/third/interapi/template/e;->b:Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/opos/overseas/ad/third/interapi/template/b;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :goto_1
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_2
    const-string p0, "destroy..."

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public generateAdViewRootContainer(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getAdUrl()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setAdChoicesView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAdDescView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/opos/overseas/ad/third/interapi/template/b;->setAdTextView(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAdvertiserView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/opos/overseas/ad/third/interapi/template/b;->setCallToActionView(Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCloseView(Landroid/widget/ImageView;Lcom/opos/overseas/ad/api/template/TemplateAdViewAttributes;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "MaxTemplateNativeAdImpl"

    .line 4
    .line 5
    const-string p1, "closeView == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p2, Lcom/opos/overseas/ad/third/interapi/template/e$a;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/opos/overseas/ad/third/interapi/template/e$a;-><init>(Lcom/opos/overseas/ad/third/interapi/template/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setDomainView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHeadlineView(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMediaView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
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
