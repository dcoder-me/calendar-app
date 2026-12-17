.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/dio;
.super Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public DB()V
    .locals 0

    .line 1
    return-void
.end method

.method public Ik()V
    .locals 0

    .line 1
    return-void
.end method

.method public KNe()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->KNe()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public Ld()V
    .locals 0

    .line 1
    return-void
.end method

.method public MLX()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(F)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->QF(F)V

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(II)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(Landroid/view/animation/Animation;)V
    .locals 0

    .line 4
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/sy;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 5
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->QF(Z)V

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 6
    const/4 p0, 0x0

    return p0
.end method

.method public RZ()V
    .locals 0

    .line 1
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public TA(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA(I)V

    return-void
.end method

.method public Uf()V
    .locals 0

    .line 1
    return-void
.end method

.method public WKc()V
    .locals 0

    .line 1
    return-void
.end method

.method public WKc(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public XlZ()Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public dio()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public fOp()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public sy()V
    .locals 0

    .line 1
    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy(I)V

    return-void
.end method

.method public uf()V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    const v1, 0x1f00000c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA:Landroid/widget/ImageView;

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    const v1, 0x1f00003d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->KNe:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->XcD:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ:Landroid/widget/ImageView;

    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    return-void
.end method
