.class Lcom/bytedance/sdk/openadsdk/activity/QF$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/QF;->xpO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/activity/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/activity/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/activity/QF;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Cj:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fOp;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Lcom/bytedance/sdk/openadsdk/activity/QF;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF$2;->QF:Lcom/bytedance/sdk/openadsdk/activity/QF;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 20
    .line 21
    invoke-virtual {v2, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fOp;->QF([FLcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
