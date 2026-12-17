.class Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->fOp(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;->xr:Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->xr(Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX$1;->QF:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
