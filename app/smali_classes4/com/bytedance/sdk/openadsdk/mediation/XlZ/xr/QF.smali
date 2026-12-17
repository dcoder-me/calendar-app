.class public Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;
.implements Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;


# instance fields
.field private final WKc:I

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->KNe()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "use_new_sdk_init"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->WKc:I

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/QF;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/QF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->cyU()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;->cyU()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/WKc;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc/QF;->cyU()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc/QF;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 40
    .line 41
    return-void
.end method

.method public static fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    return-object v0
.end method


# virtual methods
.method public AZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->AZ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Bj()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Bj()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Cj()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Cj()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public DB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->DB()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Gvo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Gvo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public IEk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->IEk()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Ik()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Ik()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public KNe()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->KNe()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public KZH()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->KZH()Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Ld()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->MLX()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Net()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ld;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Net()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Nv()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->Nv()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Ok()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->Ok()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->QF()V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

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

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->Nv()Z

    move-result p0

    const-string v0, "init_splash_request_duration"

    if-eqz p0, :cond_0

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xfo()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->lH()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xfo()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public QF(Lorg/json/JSONArray;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/TA;->QF(Lorg/json/JSONArray;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;->QF(Lorg/json/JSONObject;)V

    return-void
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;->QF(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public QF(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;->QF(Z)V

    return-void
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->RZ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public TA()Z
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/TA;->TA()Z

    move-result p0

    return p0
.end method

.method public TA(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->WKc()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Th()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Th()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public Uf()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Uf()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public Un()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->Un()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public WKc()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc;->WKc()J

    move-result-wide v0

    return-wide v0
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->XlZ()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a_(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr;->a_(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cyU()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->WKc:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public dio()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->dio()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public fG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->fG()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public fOp(Ljava/lang/String;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->fOp(Ljava/lang/String;)V

    return-void
.end method

.method public hW()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->hW()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public lH()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->lH()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public lzE()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->lzE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public mlJ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->mlJ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public mn()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->mn()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public qK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->qK()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->qnq()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sTk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->sTk()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/TA;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    move-result-object p0

    return-object p0
.end method

.method public sy(Ljava/util/Map;)V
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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->Nv()Z

    move-result p0

    const-string v0, "call_init_method_duration"

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->Ok()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->lH()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->Ok()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public sy(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc;->sy(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->sy()Z

    move-result p0

    return p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->uf()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public xfo()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy/xr;->xfo()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    return-object p0
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->xr()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public xr(Ljava/util/Map;)V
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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->Nv()Z

    move-result p0

    const-string v0, "init_splash_fill_duration"

    if-eqz p0, :cond_0

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->lzE()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->lH()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->lzE()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public xr(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->xr(Lorg/json/JSONObject;)V

    return-void
.end method

.method public yn()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;->yn()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
