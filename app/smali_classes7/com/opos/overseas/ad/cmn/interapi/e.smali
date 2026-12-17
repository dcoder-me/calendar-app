.class public Lcom/opos/overseas/ad/cmn/interapi/e;
.super Lcom/opos/overseas/ad/cmn/interapi/a;
.source "TemplateNativeFullScreenView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/opos/overseas/ad/cmn/interapi/a;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;)V
    .locals 2

    .line 1
    const-string v0, "TemplateNativeFullScreen"

    .line 2
    .line 3
    const-string v1, "initView..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/opos/overseas/ad/api/utils/AdLogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_title:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_cta_cardview:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->f:Landroidx/cardview/widget/CardView;

    .line 27
    .line 28
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_cta_btn:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->g:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 37
    .line 38
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_advertiser:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_logo_text:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_close:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->j:Landroid/widget/ImageView;

    .line 67
    .line 68
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_desc:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->k:Landroid/widget/TextView;

    .line 77
    .line 78
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->more_text:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->l:Landroid/widget/TextView;

    .line 87
    .line 88
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_mask_layer_top:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->o:Landroid/widget/ImageView;

    .line 97
    .line 98
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_mask_layer_bottom:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->p:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_media_container:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/view/ViewGroup;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->h:Landroid/view/ViewGroup;

    .line 117
    .line 118
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_choices_container:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/view/ViewGroup;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->d:Landroid/view/ViewGroup;

    .line 127
    .line 128
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_icon:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->q:Landroid/widget/ImageView;

    .line 137
    .line 138
    sget v0, Lcom/opos/overseas/ad/cmn/base/R$id;->ad_body:I

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->r:Landroid/widget/TextView;

    .line 147
    .line 148
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public getAdChoicesView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdDescView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->k:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdLogoView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdRootView()Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->a:Lcom/opos/overseas/ad/cmn/base/widget/AdFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdvertiserView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallToActionCardView()Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->f:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallToActionView()Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->g:Lcom/opos/overseas/ad/cmn/base/widget/DownloadProgressButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCloseView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContainerView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getDomainView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeadlineView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskLayerBottomView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->p:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaskLayerTopView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->o:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMoreBtnView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSponsoredView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/interapi/a;->n:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
