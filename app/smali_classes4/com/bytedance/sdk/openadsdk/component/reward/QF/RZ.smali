.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

.field private TA:Z

.field private final WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field private fOp:Z

.field private final sy:Landroid/app/Activity;

.field xr:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA:Z

    .line 6
    .line 7
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA:Z

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz v2, :cond_1

    .line 4
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->UJG:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz v0, :cond_3

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public QF(I)V
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->getITopLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->getITopLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x1f000011

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    .line 31
    aget v1, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy:Landroid/app/Activity;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy:Landroid/app/Activity;

    .line 34
    invoke-static {p0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr p0, p1

    add-int/2addr v3, p0

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Ljava/lang/CharSequence;)V
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setSkipText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setTime(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setShowDislike(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public TA()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->clickSound()V

    :cond_0
    return-void
.end method

.method public TA(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setSkipEnable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public WKc()V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->clickSkip()V

    :cond_0
    return-void
.end method

.method public WKc(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setShowSkip(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fOp()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setSkipInvisiable()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public sy()V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->showSkipButton()V

    :cond_1
    :goto_0
    return-void
.end method

.method public sy(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setShowSound(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public xr()V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->showCountDownText()V

    :cond_1
    :goto_0
    return-void
.end method

.method public xr(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setSoundMute(Z)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr:Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;->setSoundMute(Z)V

    :cond_1
    return-void
.end method
