.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "load success, bidadm success count: "

    filled-new-array {v0, v2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 2
    const-class p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    monitor-enter p1

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    const-string v0, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load success, bidadm failed, but has other ad, count: "

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    const-string v0, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load success, bidadm failed, all ad load failed"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v1, 0x4e25

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 8
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
