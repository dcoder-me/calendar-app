.class Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

.field final synthetic xr:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;ZF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->QF:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->xr:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->QF:Z

    .line 4
    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp$6;->xr:F

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;ZF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
