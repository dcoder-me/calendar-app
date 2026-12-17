.class Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/QF;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/core/QF/QF;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/model/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QF/QF;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->sy:Lcom/bytedance/sdk/openadsdk/core/QF/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/core/model/xr;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->sy:Lcom/bytedance/sdk/openadsdk/core/QF/QF;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/QF/QF;)Lcom/bytedance/sdk/openadsdk/core/qK$QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QF/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/core/model/xr;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/qK$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
