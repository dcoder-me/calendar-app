.class public abstract Lcom/bytedance/sdk/openadsdk/core/xr/Ld;
.super Lcom/bytedance/sdk/openadsdk/core/xr/sy;
.source "SourceFile"


# instance fields
.field private final QF:Ljava/lang/String;

.field private sy:Lcom/bytedance/sdk/openadsdk/core/xr/sy;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/MLX/QF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/QF;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/QF;Lcom/bytedance/sdk/openadsdk/core/xr/sy;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/QF;Lcom/bytedance/sdk/openadsdk/core/xr/sy;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->QF:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->sy:Lcom/bytedance/sdk/openadsdk/core/xr/sy;

    return-void
.end method


# virtual methods
.method public QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->QF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->TA(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->sy:I

    const v2, 0x22000001

    if-ne v0, v1, :cond_2

    .line 5
    const-string v0, "VAST_TITLE"

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    move-object v0, p0

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Ld:I

    if-ne v0, v1, :cond_3

    .line 7
    const-string v0, "VAST_DESCRIPTION"

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->QF:Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    .line 9
    :goto_1
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->sy:Lcom/bytedance/sdk/openadsdk/core/xr/sy;

    if-eqz p0, :cond_4

    .line 10
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->qnq:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->qnq:J

    .line 11
    iget-wide v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Gvo:J

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Gvo:J

    .line 12
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    .line 13
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Th:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->KZH:I

    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Cj:I

    .line 15
    invoke-virtual/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_4
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/Ld;->sy:Lcom/bytedance/sdk/openadsdk/core/xr/sy;

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
