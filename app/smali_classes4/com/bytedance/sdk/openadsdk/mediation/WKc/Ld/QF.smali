.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation


# instance fields
.field private DB:Ljava/lang/String;

.field private KNe:[Ljava/lang/String;

.field private Ld:[Ljava/lang/String;

.field private MLX:Ljava/lang/String;

.field private QF:Ljava/lang/String;

.field private TA:I

.field private Uf:D

.field private WKc:Ljava/lang/String;

.field private XlZ:[Ljava/lang/String;

.field private dio:[Ljava/lang/String;

.field private fOp:Lorg/json/JSONObject;

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

.field private uf:[Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->WKc:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x7d0

    .line 9
    .line 10
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->TA:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->xr:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 27
    .line 28
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, "1"

    .line 35
    .line 36
    invoke-virtual {p1, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->WKc:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    iput p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->TA:I

    .line 45
    .line 46
    move-object/from16 p1, p8

    .line 47
    .line 48
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->fOp:Lorg/json/JSONObject;

    .line 49
    .line 50
    move-object/from16 p1, p9

    .line 51
    .line 52
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Ld:[Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 p1, p10

    .line 55
    .line 56
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->uf:[Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 p1, p11

    .line 59
    .line 60
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->KNe:[Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 p1, p12

    .line 63
    .line 64
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->XlZ:[Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 p1, p13

    .line 67
    .line 68
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->dio:[Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 p1, p14

    .line 71
    .line 72
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->DB:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 p1, p15

    .line 75
    .line 76
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->MLX:Ljava/lang/String;

    .line 77
    .line 78
    move-wide/from16 p1, p16

    .line 79
    .line 80
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Uf:D

    .line 81
    .line 82
    return-void
.end method

.method public static QF(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 20

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    .line 2
    const-string v1, "app_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    const-string v1, "app_key"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 4
    const-string v1, "custom_type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 5
    const-string v1, "adapter_class_name"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 6
    const-string v1, "no_initialize"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 7
    const-string v1, "token_time_out"

    const/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    .line 8
    const-string v1, "iv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    .line 9
    const-string v1, "rv"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    .line 10
    const-string v1, "banner"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    .line 11
    const-string v1, "native_ad"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    .line 12
    const-string v1, "open"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    .line 13
    const-string v1, "price_key"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 14
    const-string v1, "unit_key"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 15
    const-string v1, "ex_rate"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v18

    .line 16
    const-string v1, "server_params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    .line 17
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v19}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/json/JSONObject;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static QF(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 22
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :catchall_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public DB()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->dio:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->uf:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->fOp:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->DB:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public RZ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Uf:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public TA()Z
    .locals 1

    .line 1
    const-string v0, "1"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->WKc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public Uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;->sy()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public XlZ()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->KNe:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->XlZ:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdNetworkConfValue{mAppId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", mAppKey=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->xr:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", mGMCustomConfig="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/xr/QF/QF;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x7d

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public uf()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->Ld:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
