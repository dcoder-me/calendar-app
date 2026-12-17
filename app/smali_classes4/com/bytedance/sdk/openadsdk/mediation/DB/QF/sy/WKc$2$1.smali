.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cb fill"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "msg:"

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    const-string v3, "cb fill fail code:"

    filled-new-array {v0, v3, v1, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method
