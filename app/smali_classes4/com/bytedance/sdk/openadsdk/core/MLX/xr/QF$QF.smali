.class public Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private final QF:Ljava/lang/String;

.field private WKc:Z

.field private sy:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

.field private final xr:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->WKc:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->QF:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->xr:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF;
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->xr:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->QF:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF$QF;->WKc:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/QF;-><init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
