.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Z)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;->QF()V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method
