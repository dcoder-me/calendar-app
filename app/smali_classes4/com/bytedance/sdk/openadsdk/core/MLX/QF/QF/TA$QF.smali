.class Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field Ld:F

.field QF:Ljava/lang/String;

.field final TA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;",
            ">;"
        }
    .end annotation
.end field

.field WKc:Ljava/lang/String;

.field final fOp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;",
            ">;"
        }
    .end annotation
.end field

.field sy:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;

.field xr:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->TA:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->fOp:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->Ld:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->TA:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->fOp:Ljava/util/List;

    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->Ld:F

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->TA:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->QF:Ljava/lang/String;

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->xr:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/QF/QF/TA$QF;->fOp:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
