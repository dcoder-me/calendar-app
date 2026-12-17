.class public Lcom/bytedance/sdk/openadsdk/component/KNe/xr;
.super Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
.source "SourceFile"


# instance fields
.field private Cj:Lz6/b$a;

.field private Ld:Landroid/widget/FrameLayout;

.field QF:Z

.field private TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

.field private final WKc:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

.field private fOp:Lcom/bytedance/sdk/openadsdk/component/fOp/QF;

.field private final sy:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

.field private final xr:Lcom/bytedance/sdk/openadsdk/component/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/QF;Lcom/bytedance/sdk/openadsdk/component/fOp/xr;Lcom/bytedance/sdk/openadsdk/component/uf/QF;)V
    .locals 7

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->QF:Z

    .line 13
    .line 14
    iput-object p5, v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->xr:Lcom/bytedance/sdk/openadsdk/component/QF;

    .line 15
    .line 16
    iput-object p6, v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

    .line 17
    .line 18
    iput-object p7, v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/KNe/xr;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method private sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 12

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x11

    if-eqz v0, :cond_1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->QF:Z

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/bytedance/sdk/component/adexpress/dynamic/QF;->fOp:I

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->QF:Z

    return-void

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp()D

    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->Ld()D

    move-result-wide v4

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->uf()D

    move-result-wide v6

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->KNe()D

    move-result-wide v8

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v4, v6

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    .line 15
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v5, v8

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v4

    const-wide/16 v10, 0x0

    cmpl-double v5, v8, v10

    const/16 v8, 0xa

    const/4 v9, 0x7

    if-eqz v5, :cond_2

    cmpl-double v5, v6, v10

    if-nez v5, :cond_3

    .line 16
    :cond_2
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v5

    if-eq v5, v9, :cond_3

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v5

    if-eq v5, v8, :cond_3

    goto :goto_0

    .line 17
    :cond_3
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v5

    if-eq v5, v9, :cond_4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v5}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v5

    if-ne v5, v8, :cond_6

    :cond_4
    instance-of v5, p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    if-eqz v5, :cond_6

    .line 18
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;->Ik()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_0
    return-void

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_7

    .line 23
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    :cond_7
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 29
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp/QF;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp/QF;->QF(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public QF(I)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->KNe()V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->uf()V

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fOp/xr;->sy()V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->Ld()V

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->sy:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fOp/xr;->WKc()V

    return-void

    .line 17
    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->xr:Lcom/bytedance/sdk/openadsdk/component/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA()V

    return-void

    .line 20
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;)V
    .locals 0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/Ld/QF;->xr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/xr/WKc<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/xr/RZ;",
            ")V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 4
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 8
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v1

    :goto_1
    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld/QF;->QF(Lorg/json/JSONObject;IZ)V

    return-void
.end method

.method public TA()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/fOp/QF;->xr(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public WKc()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->fOp()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->TA()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->WKc()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->xr()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 p0, 0x4

    .line 48
    return p0

    .line 49
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/sy;->sy()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    const/4 p0, 0x5

    .line 60
    return p0

    .line 61
    :cond_4
    return v1
.end method

.method public fOp()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf:Z

    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getDynamicShowType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getRenderTimeout()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ld(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Ld:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExpressVideoListenerProxy(Lz6/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->Cj:Lz6/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public setTopListener(Lcom/bytedance/sdk/openadsdk/component/fOp/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->fOp:Lcom/bytedance/sdk/openadsdk/component/fOp/QF;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoManager(Lcom/bytedance/sdk/openadsdk/component/uf/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/uf/sy;

    .line 2
    .line 3
    return-void
.end method

.method public sy()J
    .locals 2

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->WKc:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/uf/QF;->xr()J

    move-result-wide v0

    return-wide v0
.end method

.method public xr()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr()V

    return-void
.end method

.method public xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/KNe/xr;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method
