.class Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;->QF(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;->Gvo()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 9
    .line 10
    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->YS:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->Th()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->xr()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->fOp()Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA$QF;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA$QF;->RZ()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
