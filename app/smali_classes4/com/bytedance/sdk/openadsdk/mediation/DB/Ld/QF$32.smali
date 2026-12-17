.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

.field final synthetic sy:J

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->sy:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    move-result v0

    xor-int/2addr v0, v1

    .line 5
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 6
    const-string v3, "total_load_fail"

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->sy:J

    .line 7
    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 8
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe()Ljava/lang/String;

    move-result-object v4

    const-string v5, "waterfall_abtest"

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    const-string v4, "mediation_req_type"

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 10
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik()Ljava/lang/String;

    move-result-object v3

    const-string v4, "server_bidding_extra"

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    const/16 v4, 0x2713

    if-ne v3, v4, :cond_2

    const/16 p0, 0x271a

    .line 13
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object p0

    const-string v0, "Ad load timeout!"

    .line 14
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    goto :goto_1

    .line 16
    :cond_2
    instance-of v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    const-string v5, "waterfall_show_rule_id"

    if-eqz v4, :cond_3

    .line 17
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    .line 18
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 19
    invoke-virtual {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 20
    const-string p0, "block_pacing"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->WKc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_1

    .line 22
    :cond_3
    instance-of v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    if-eqz v4, :cond_4

    .line 23
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    .line 24
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 25
    invoke-virtual {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 26
    const-string p0, "block_show_count"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->WKc()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_1

    .line 28
    :cond_4
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    if-eqz v0, :cond_5

    .line 29
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$32;->QF:Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 31
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    goto :goto_1

    :cond_5
    const/16 p0, 0x2766

    .line 32
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object p0

    const-string v0, "Ad load fail all loadsorts! "

    .line 33
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 34
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V

    .line 35
    :goto_1
    const-string p0, "ad_count"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object v2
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
