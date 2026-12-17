.class Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/DB/WKc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rD()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ik(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x320

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe$8;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/KNe;->QF(II)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()V
    .locals 0

    .line 1
    return-void
.end method
