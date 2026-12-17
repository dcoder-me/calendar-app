.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:J

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic xr:I


# direct methods
.method public constructor <init>(JILcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->QF:J

    .line 2
    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->xr:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 4

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 3
    const-string v1, "get_adn_token"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->QF:J

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->xr:I

    .line 5
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    .line 6
    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 7
    :goto_1
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$9;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    :cond_2
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
