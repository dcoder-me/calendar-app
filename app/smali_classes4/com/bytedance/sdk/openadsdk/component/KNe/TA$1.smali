.class Lcom/bytedance/sdk/openadsdk/component/KNe/TA$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/KNe/TA$xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/KNe/TA;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/KNe/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/KNe/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/sy;->uf:Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KNe/Ld;->getTopDislike()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/view/View;I)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA;->MLX:Lcom/bytedance/sdk/openadsdk/component/KNe/TA$QF;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/KNe/TA$QF;->QF(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public e_()V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/KNe/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/component/KNe/TA;

    .line 2
    .line 3
    return-object p0
.end method
