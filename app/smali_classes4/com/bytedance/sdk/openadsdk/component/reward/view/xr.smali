.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;
.super Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
.source "SourceFile"


# static fields
.field public static QF:F = 100.0f


# instance fields
.field private final TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field public WKc:I

.field private fOp:F

.field sy:Lcom/bytedance/sdk/openadsdk/core/KNe/yn;

.field xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    iget-boolean v5, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    xor-int/lit8 v6, v0, 0x1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    iput v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->WKc:I

    .line 19
    .line 20
    const/high16 p0, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->fOp:F

    .line 23
    .line 24
    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 25
    .line 26
    return-void
.end method

.method private Ld()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method private sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp()D

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->Ld()D

    move-result-wide v2

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->uf()D

    move-result-wide v4

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->KNe()D

    move-result-wide v6

    .line 5
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v0, v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v1

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v8, v6

    invoke-static {v3, v8}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    const/16 v7, 0xa

    const/4 v10, 0x7

    if-eqz v6, :cond_1

    cmpl-double v4, v4, v8

    if-nez v4, :cond_2

    .line 9
    :cond_1
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v4

    if-eq v4, v10, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v4

    if-eq v4, v7, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v4

    if-eq v4, v10, :cond_3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v4

    if-ne v4, v7, :cond_5

    :cond_3
    instance-of v4, p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    if-eqz v4, :cond_5

    .line 11
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;->Ik()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 13
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void

    .line 15
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_6

    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    :cond_6
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 22
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 21
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF()V

    :cond_0
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 23
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(I)V

    :cond_0
    return-void
.end method

.method public QF(ILcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(ILcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    :cond_0
    return-void
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 29
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->TA()V

    return-void

    .line 27
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Gr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 10
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->WKc:I

    .line 11
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 14
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 16
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->QF(Z)V

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setSoundMute(Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)Z
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/IEk;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/IEk;->wZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->xr()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)Z

    move-result p0

    return p0
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->TA()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->WKc()I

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

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->KNe()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->fOp:F

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->fOp:F

    .line 38
    .line 39
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(FFLandroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getWebView()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->Ld()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getBackupContainerBackgroundView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/yn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/yn;->getBackupContainerBackgroundView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->sy:Lcom/bytedance/sdk/openadsdk/core/KNe/yn;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/yn;->getVideoContainer()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    return-object p0
.end method

.method public setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    .line 2
    .line 3
    return-void
.end method

.method public sy()J
    .locals 2

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 25
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->sy()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;
    .locals 1

    .line 26
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy(I)Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;

    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p0, :cond_0

    .line 28
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;->xr:I

    :cond_0
    return-object p1
.end method

.method public xr()V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->xr()V

    :cond_0
    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;->xr(I)V

    :cond_0
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method
