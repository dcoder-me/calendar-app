.class Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()J
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;->QF()J

    move-result-wide v0

    return-wide v0
.end method

.method public QF(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;->QF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public xr()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;->xr()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method
