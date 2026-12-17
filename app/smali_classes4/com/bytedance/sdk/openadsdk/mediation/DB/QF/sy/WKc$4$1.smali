.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;Z)V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    const-string v0, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cb fill"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0

    throw p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 6

    .line 7
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF:Ljava/lang/Object;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;Z)V

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    const-string v0, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cb fill fail code:"

    iget v4, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "msg:"

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    filled-new-array {v1, v3, v4, v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    const/4 p1, 0x0

    invoke-static {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0

    throw p0
.end method
