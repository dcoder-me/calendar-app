.class public Lcom/bytedance/sdk/openadsdk/core/widget/fG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;
    }
.end annotation


# instance fields
.field private KNe:Z

.field private Ld:I

.field private final QF:Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;

.field private TA:F

.field private WKc:F

.field private final XlZ:Landroid/view/View$OnTouchListener;

.field private dio:Z

.field private fOp:I

.field private sy:Z

.field private uf:Z

.field private final xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->xr:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->sy:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->uf:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->KNe:Z

    .line 13
    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/fG$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->XlZ:Landroid/view/View$OnTouchListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->WKc:F

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/fG;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->fOp:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/fG$QF;

    return-object p0
.end method

.method private QF(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_2

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;)I

    move-result p0

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/content/Context;)I

    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float p0, p0

    const v3, 0x3c23d70a    # 0.01f

    mul-float v4, p0, v3

    cmpg-float v4, v2, v4

    if-lez v4, :cond_1

    const v4, 0x3f7d70a4    # 0.99f

    mul-float/2addr p0, v4

    cmpl-float p0, v2, p0

    if-gez p0, :cond_1

    int-to-float p0, v1

    mul-float/2addr v3, p0

    cmpg-float v1, p1, v3

    if-lez v1, :cond_1

    mul-float/2addr p0, v4

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/fG;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->QF(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/fG;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->dio:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->fOp:I

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/widget/fG;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->KNe:Z

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/widget/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->TA:F

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/widget/fG;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->Ld:I

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/widget/fG;)Z
    .locals 0

    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->sy:Z

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/widget/fG;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->uf:Z

    return p1
.end method


# virtual methods
.method public QF(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->XlZ:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/fG;->sy:Z

    return-void
.end method
