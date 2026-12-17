.class Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/fOp/QF$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;->QF:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " msg: "

    .line 8
    .line 9
    const-string v3, "init result: "

    .line 10
    .line 11
    filled-new-array {v0, v3, v1, v2, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "PAGMediationSDK"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr$3$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/TA;->QF(ILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
