.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/Runnable;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->QF:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "wf fill, now wf callback"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->QF:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    const/4 v0, 0x1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->xr:I

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(ZI)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v2

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "msg:"

    iget-object v6, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    const-string v3, "wf fill fail code:"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->QF:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;

    const/4 v0, 0x0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$3;->xr:I

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->QF(ZI)V

    return-void
.end method
