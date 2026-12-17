.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$10;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object p0

    .line 3
    const-string v0, "get_bidding_adm_to_adn"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$10;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
