.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
        ">;"
    }
.end annotation


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

.field private WKc:Z

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;

.field private sy:Ljava/lang/String;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 13
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-direct {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 7
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    return-void
.end method


# virtual methods
.method public Bj()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->dio()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public DB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->yn()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public IEk()Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->KNe()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public KNe()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Uf()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public MLX()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->TA()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public Net()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Bj()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->XlZ()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)I

    move-result p0

    return p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/QF$QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    return-void
.end method

.method public QF(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    const-string v0, "scenario"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc:Z

    return p0
.end method

.method public RZ()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->uf()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public Uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, ""

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ld()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    return-object p0
.end method

.method public WKc(Z)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    if-nez p0, :cond_0

    .line 3
    const-string p0, "0"

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->sy(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->XlZ()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->RZ()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public fG()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->MLX()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qK()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->sy()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public sy(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->QF(Z)V

    return-void
.end method

.method public sy()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public uf()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->DB()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    return-object p0
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->xr(Z)V

    return-void
.end method

.method public yn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "undefined"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;->Ik()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
