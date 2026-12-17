.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;
.source "SourceFile"


# instance fields
.field Ld:I

.field private uf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->uf:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Z)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->QF(ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 2

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;

    const-string v1, "pgm_client_load"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Z)V
    .locals 2

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;Z)V

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;

    const-string v1, "pgm_client_load"

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method private declared-synchronized QF(ZLcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 10
    :try_start_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->Ld:I

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->Ld:I

    if-nez p2, :cond_2

    if-nez p1, :cond_1

    .line 13
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    if-eq p1, v0, :cond_1

    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 15
    :cond_1
    const-string p1, "PAGMediationSDK"

    const-string p2, "cb all has result, cb finish"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private sy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->uf:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 23
    .line 24
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$3;

    .line 25
    .line 26
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->sy()V

    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
    .locals 1

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->uf:Ljava/util/List;

    return-void
.end method

.method public xr()V
    .locals 2

    .line 2
    const-string v0, "PAGMediationSDK"

    const-string v1, "cb start request"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$1;

    const-string v1, "pgm_client_load"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method
