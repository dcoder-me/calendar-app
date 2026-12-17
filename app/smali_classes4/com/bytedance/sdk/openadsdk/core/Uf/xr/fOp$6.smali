.class Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Lcom/bytedance/sdk/openadsdk/core/MLX/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$6;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->getVideoProgress()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->xr(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
