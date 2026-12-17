.class public Lcom/bytedance/sdk/openadsdk/core/MLX/xr;
.super Lcom/bytedance/sdk/openadsdk/core/MLX/sy;
.source "SourceFile"


# instance fields
.field private XlZ:J

.field private dio:J


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object/from16 v3, p7

    .line 5
    .line 6
    move-object/from16 v4, p8

    .line 7
    .line 8
    move-object/from16 v5, p9

    .line 9
    .line 10
    move-object/from16 v6, p10

    .line 11
    .line 12
    move-object/from16 v7, p11

    .line 13
    .line 14
    move-object/from16 v8, p12

    .line 15
    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;-><init>(IILcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;->XlZ:J

    .line 20
    .line 21
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;->dio:J

    .line 22
    .line 23
    const-string p1, "icon_click"

    .line 24
    .line 25
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->KNe:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public static QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/MLX/xr;
    .locals 18

    move-object/from16 v0, p0

    .line 4
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/MLX/sy;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 5
    :cond_0
    const-string v2, "offset"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 6
    const-string v2, "duration"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    .line 7
    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->QF:I

    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->xr:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->sy:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->WKc:Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->TA:Ljava/lang/String;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->fOp:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->Ld:Ljava/util/List;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->uf:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$QF;Lcom/bytedance/sdk/openadsdk/core/MLX/sy/QF$xr;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public QF()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->QF()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "offset"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;->XlZ:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 3
    const-string v1, "duration"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr;->dio:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-object v0
.end method
