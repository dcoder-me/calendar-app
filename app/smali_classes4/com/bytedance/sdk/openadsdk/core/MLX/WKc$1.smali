.class Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 4
    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;->xr:I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc$1;->xr:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
