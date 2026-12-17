.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:J

.field private Ld:J

.field private final QF:J

.field private TA:J

.field private WKc:I

.field private XlZ:I

.field private fOp:J

.field private sy:J

.field private uf:J

.field private xr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr:J

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc:I

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->XlZ:I

    return-void
.end method

.method public QF(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    :try_start_0
    const-string v0, "client_start_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->Ld:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string v0, "network_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->uf:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    const-string v0, "server_time"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v0, "client_end_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->KNe:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string v0, "switch_thread_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->fOp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    const-string v0, "size"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->XlZ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "ServerBiddingDurationModel"

    const-string v0, "add extra info error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 3

    .line 11
    :try_start_0
    const-string v0, "client_start_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->Ld:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    const-string v0, "network_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->uf:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    const-string v0, "server_time"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    const-string v0, "client_end_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->KNe:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    const-string v0, "switch_thread_time"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->fOp:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16
    const-string v0, "size"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->XlZ:I

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 17
    const-string p1, "ServerBiddingDurationModel"

    const-string v0, "add extra info error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->TA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public TA()J
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF:J

    .line 6
    .line 7
    sub-long v4, v0, v2

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr:J

    .line 10
    .line 11
    sub-long v2, v6, v2

    .line 12
    .line 13
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->Ld:J

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy:J

    .line 16
    .line 17
    sub-long v6, v2, v6

    .line 18
    .line 19
    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->uf:J

    .line 20
    .line 21
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->TA:J

    .line 22
    .line 23
    sub-long v2, v6, v2

    .line 24
    .line 25
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->KNe:J

    .line 26
    .line 27
    sub-long/2addr v0, v6

    .line 28
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->fOp:J

    .line 29
    .line 30
    return-wide v4
.end method

.method public WKc()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->TA:J

    .line 6
    .line 7
    return-void
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public xr()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy:J

    .line 6
    .line 7
    return-void
.end method
