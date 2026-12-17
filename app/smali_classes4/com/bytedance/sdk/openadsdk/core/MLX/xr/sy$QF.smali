.class public Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private final QF:Ljava/lang/String;

.field private sy:Z

.field private xr:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->sy:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->QF:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public QF(Z)Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->sy:Z

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;
    .locals 3

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->QF:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->xr:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->sy:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;)V

    return-object v0
.end method
