.class public Lcom/bytedance/sdk/openadsdk/fG/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;
    }
.end annotation


# instance fields
.field private Bj:Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;

.field private DB:Z

.field private Ik:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

.field private final KNe:Ljava/lang/String;

.field private Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private volatile MLX:Z

.field protected QF:Lcom/bytedance/sdk/component/KNe/WKc;

.field private RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final TA:Landroid/widget/FrameLayout;

.field private volatile Uf:Z

.field private final WKc:I

.field private XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

.field private dio:Lcom/bytedance/sdk/openadsdk/DB/TA;

.field private fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

.field private final sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private uf:Ljava/lang/String;

.field private final xr:Landroid/content/Context;

.field private yn:Lcom/bytedance/sdk/openadsdk/core/xr/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IZLandroid/widget/FrameLayout;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IZLandroid/widget/FrameLayout;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;IZLandroid/widget/FrameLayout;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->DB:Z

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->WKc:I

    .line 8
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    move-result p1

    if-eqz p6, :cond_0

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    .line 11
    :cond_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->MLX(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->KNe:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA:Landroid/widget/FrameLayout;

    .line 13
    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(Landroid/widget/FrameLayout;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF(I)V

    .line 15
    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy(Z)V

    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld()V

    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ik:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/widget/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    return-object p0
.end method

.method private Ld()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 3
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$6;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Lcom/bytedance/sdk/openadsdk/core/xpO;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/webkit/WebView;)V

    .line 5
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    const/16 v3, 0x19b3

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setUserAgentString(Ljava/lang/String;)V

    .line 6
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setMixedContentMode(I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-object p0
.end method

.method private QF(I)V
    .locals 5

    .line 24
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x3

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click_scence"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 29
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 30
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 31
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v3

    .line 32
    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    .line 33
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 34
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/fG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/WKc/fG;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 37
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-void
.end method

.method private QF(Landroid/widget/FrameLayout;)V
    .locals 5

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->f_()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setBackgroundColor(I)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setTag(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uXn()Lcom/bytedance/sdk/component/KNe/xr/QF;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setMaterialMeta(Lcom/bytedance/sdk/component/KNe/xr/QF;)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPage(Z)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ik:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->yn:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    invoke-virtual {v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/xr/QF;)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ik:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rD()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->xr()V

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lZq()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    const-string v0, "is_new_playable"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    const-string v0, "pag_json_data"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->DB:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->DB:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private sy(Z)V
    .locals 5

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "cid"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v1, "log_extra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :catchall_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fG()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/fG/Ld;->QF(Lcom/bytedance/sdk/openadsdk/fG/Ld$QF;)V

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$3;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)V

    invoke-static {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/fG/sy;Lcom/bytedance/sdk/openadsdk/fG/QF;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->KNe:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->Ld(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->TA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->QF()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->WKc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->dio(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v0

    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->WKc(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->qK(Lcom/bytedance/sdk/openadsdk/core/model/qK;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(J)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->qK(Lcom/bytedance/sdk/openadsdk/core/model/qK;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xr(J)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    const-string v0, "sdkEdition"

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/xr;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->TA(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    .line 22
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->xr:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fG/TA;->xr(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(F)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->dio()Ljava/util/Set;

    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 27
    const-string v2, "subscribe_app_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "adInfo"

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "webview_time_track"

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "download_app_ad"

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF()Lcom/bytedance/sdk/component/QF/Bj;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 32
    new-instance v3, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$4;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/component/QF/Bj;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/QF/TA;)Lcom/bytedance/sdk/component/QF/Bj;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;)Lcom/bytedance/sdk/openadsdk/DB/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->dio:Lcom/bytedance/sdk/openadsdk/DB/TA;

    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 7

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->TA:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Uf:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz v0, :cond_3

    .line 49
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->WKc:I

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/widget/dio;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_2

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->Cj()V

    :cond_2
    move v0, v1

    goto :goto_0

    .line 52
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    move v0, v2

    .line 53
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v3, :cond_4

    .line 54
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 55
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const-string v5, "webview_state"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xfo()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    const-string v5, "has_loading"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    const-string v0, "is_new_playable"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    const-string v0, "pag_json_data"

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    const-string v0, "playable_event"

    const-string v1, "start_show_plb"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->uf:Ljava/lang/String;

    const-string v4, "playable_track"

    invoke-static {v0, v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 63
    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setVisibility(I)V

    return-void
.end method

.method public QF(II)V
    .locals 3

    .line 64
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Uf:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Uf:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    .line 66
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    .line 67
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    .line 68
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    goto :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    .line 70
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    .line 71
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(I)V

    .line 73
    :cond_4
    :goto_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    if-eqz v1, :cond_5

    .line 74
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Bj:Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;

    if-eqz v1, :cond_5

    .line 75
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;->QF()V

    .line 76
    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v1, :cond_6

    .line 78
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 79
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz v0, :cond_7

    .line 80
    new-instance v1, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/QF/QF$7;-><init>(Lcom/bytedance/sdk/openadsdk/fG/QF/QF;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF;)V
    .locals 1

    .line 83
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->yn:Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    .line 84
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/core/widget/dio;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uf;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 88
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ik:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    if-eqz p0, :cond_1

    .line 89
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/xr/QF;)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Bj:Lcom/bytedance/sdk/openadsdk/fG/QF/QF$QF;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->QF(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_0
    return-void
.end method

.method public QF(ZLcom/bytedance/sdk/openadsdk/DB/TA;)V
    .locals 1

    .line 38
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->dio:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 39
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->xr(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->KNe:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/KNe/WKc;->a_(Ljava/lang/String;)V

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p1, :cond_0

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/fG/uf;->fOp(Z)V

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->KNe:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->uf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public TA()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->MLX:Z

    return p0
.end method

.method public WKc()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->mn()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->DB()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio()V

    :cond_2
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->QF:Lcom/bytedance/sdk/component/KNe/WKc;

    return-void
.end method

.method public fOp()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public sy()V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/fG/uf;->sy(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_0
    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/fG/uf;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fG/uf;->TA(Z)Lcom/bytedance/sdk/openadsdk/fG/uf;

    :cond_0
    return-void
.end method
