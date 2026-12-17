.class public abstract Lcom/bytedance/sdk/openadsdk/component/KNe/sy;
.super Lcom/bytedance/sdk/openadsdk/core/TA/Ld;
.source "SourceFile"


# instance fields
.field DB:Lcom/bytedance/sdk/openadsdk/core/widget/sy;

.field KNe:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

.field Ld:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field QF:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

.field TA:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field WKc:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field dio:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field fOp:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

.field sy:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

.field final uf:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

.field xr:Lcom/bytedance/sdk/openadsdk/core/TA/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/Ld;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->uf:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract getAdIconView()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
.end method

.method public getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->WKc:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/TA/uf;
.end method

.method public getBackImage()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->QF:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->TA:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->dio:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->DB:Lcom/bytedance/sdk/openadsdk/core/widget/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/Bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHostAppName()Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/Bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->KNe:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getImageView()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/TA/TA;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/yn;
.end method

.method public getTitle()Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTopDisLike()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->uf:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;->getTopDislike()Landroid/view/View;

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

.method public getTopSkip()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->uf:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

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

.method public abstract getUserInfo()Landroid/view/View;
.end method

.method public getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/TA/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    .line 2
    .line 3
    return-object p0
.end method
