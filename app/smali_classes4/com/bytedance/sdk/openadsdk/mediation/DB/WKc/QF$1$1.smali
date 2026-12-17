.class Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const-string v2, " pre load success"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr()Ljava/lang/String;

    move-result-object p1

    const-string v2, " pre load fail: "

    filled-new-array {v0, p0, v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
