.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(JIJJJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic Ld:J

.field final synthetic QF:J

.field final synthetic TA:J

.field final synthetic WKc:I

.field final synthetic fOp:J

.field final synthetic sy:I

.field final synthetic xr:J


# direct methods
.method public constructor <init>(JJIIJJJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->QF:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->xr:J

    .line 4
    .line 5
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->sy:I

    .line 6
    .line 7
    iput p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->WKc:I

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->TA:J

    .line 10
    .line 11
    iput-wide p9, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->fOp:J

    .line 12
    .line 13
    iput-wide p11, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->Ld:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v0

    .line 3
    const-string v1, "sdk_init_end"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 4
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->QF:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 5
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->xr:J

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 6
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->sy:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "adn_count"

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object v0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "is_from_local_config"

    .line 7
    .line 8
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->WKc:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "adapter_version_list"

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->sy()Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    const-string v2, "msdk_init_duration"

    .line 32
    .line 33
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->TA:J

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v2, "config_load_duration"

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->fOp:J

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "adn_init_duration"

    .line 46
    .line 47
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$22;->Ld:J

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :try_start_2
    const-string p0, "init_time"

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    return-object v0
.end method
