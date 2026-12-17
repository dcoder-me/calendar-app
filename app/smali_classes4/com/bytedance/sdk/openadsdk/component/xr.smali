.class public Lcom/bytedance/sdk/openadsdk/component/xr;
.super Lcom/bytedance/sdk/openadsdk/component/sy;
.source "SourceFile"


# instance fields
.field private final DB:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

.field private MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

.field private RZ:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

.field private Uf:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;IZLcom/bytedance/sdk/openadsdk/component/uf/QF;Lcom/bytedance/sdk/openadsdk/component/fOp/xr;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/sy;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/QF;IZLcom/bytedance/sdk/openadsdk/component/uf/QF;)V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->DB:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/xr;)Lcom/bytedance/sdk/openadsdk/component/KNe/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/xr;Landroid/view/ViewGroup;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/xr;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->Uf:Z

    return p1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/xr;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->xr()V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/xr;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF()V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/xr;)Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->RZ:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    return-object p0
.end method


# virtual methods
.method public QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/uf/QF;Lcom/bytedance/sdk/openadsdk/component/KNe/xr;)Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xr$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/xr;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/uf/QF;Lcom/bytedance/sdk/openadsdk/component/KNe/xr;)Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/KNe/uf;)V

    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xr$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xr$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/xr;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 25
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->fOp()V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/xr$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/xr$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/xr;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V

    return-void
.end method

.method public QF(IIZ)V
    .locals 0

    .line 27
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/sy;->QF(IIZ)V

    return-void
.end method

.method public QF(Landroid/view/ViewGroup;)V
    .locals 8

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->Ld:I

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/QF;->QF(Landroid/view/Window;I)Landroid/util/Pair;

    move-result-object p1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v3

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->DB:Lcom/bytedance/sdk/openadsdk/component/fOp/xr;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->dio:Lcom/bytedance/sdk/openadsdk/component/uf/QF;

    const-string v4, "open_ad"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/QF;Lcom/bytedance/sdk/openadsdk/component/fOp/xr;Lcom/bytedance/sdk/openadsdk/component/uf/QF;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->setTopListener(Lcom/bytedance/sdk/openadsdk/component/fOp/QF;)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->TA:Lcom/bytedance/sdk/openadsdk/component/QF;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->setExpressVideoListenerProxy(Lz6/b$a;)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/xr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/xr;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KNe(I)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->WKc:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->QF:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->RZ:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->WKc:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->RZ:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;->getTopDislike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->KNe:Landroid/view/View;

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->RZ:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/sy;->XlZ:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    const/4 p0, 0x4

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public WKc()I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/xr;->getDynamicShowType()I

    move-result p0

    return p0
.end method

.method public sy()V
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/sy;->sy()V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio()V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe()V

    return-void
.end method
