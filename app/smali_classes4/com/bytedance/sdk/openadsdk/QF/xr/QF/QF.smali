.class public Lcom/bytedance/sdk/openadsdk/QF/xr/QF/QF;
.super Lcom/bytedance/sdk/openadsdk/core/KNe/QF;
.source "SourceFile"


# instance fields
.field private MLX:Lcom/bytedance/sdk/openadsdk/QF/xr/QF;

.field private QF:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/RZ;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/QF/xr/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/QF;->MLX:Lcom/bytedance/sdk/openadsdk/QF/xr/QF;

    .line 2
    .line 3
    return-void
.end method
