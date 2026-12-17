.class public Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;


# instance fields
.field private KNe:Ljava/lang/String;

.field private Ld:J

.field protected QF:Lorg/json/JSONObject;

.field private TA:J

.field private WKc:B

.field private XlZ:B

.field private dio:Ljava/lang/String;

.field private fOp:J

.field private sy:B

.field private uf:Ljava/lang/String;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->KNe:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    return-void
.end method


# virtual methods
.method public DB()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v1, "localId"

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->KNe:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "event"

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->sy()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string v1, "genTime"

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->XlZ()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "priority"

    .line 40
    .line 41
    iget-byte v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->WKc:B

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v1, "type"

    .line 47
    .line 48
    iget-byte p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->sy:B

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string p0, "channel"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public KNe()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->fOp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Ld()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->sy:B

    .line 2
    .line 3
    return p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    return-object p0
.end method

.method public QF(B)V
    .locals 0

    .line 3
    iput-byte p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->sy:B

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->TA:J

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->KNe:Ljava/lang/String;

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->QF:Lorg/json/JSONObject;

    return-void
.end method

.method public TA()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->XlZ:B

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->QF:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;->sy()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->WKc:B

    .line 2
    .line 3
    return p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized sy()Lorg/json/JSONObject;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->QF:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;->QF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->QF:Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->QF:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public sy(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->Ld:J

    return-void
.end method

.method public uf()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->TA:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->dio:Ljava/lang/String;

    return-object p0
.end method

.method public xr(B)V
    .locals 0

    .line 4
    iput-byte p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->WKc:B

    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->fOp:J

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;->uf:Ljava/lang/String;

    return-void
.end method
