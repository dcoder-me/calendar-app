.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;
.source "SourceFile"


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

.field private sy:I

.field private xr:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    return-object p0
.end method


# virtual methods
.method public Ld()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->xr:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->sy:I

    .line 22
    .line 23
    invoke-static {v2, v3, v4, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZI)V

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v1
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;Landroid/app/Activity;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;)V
    .locals 3

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->xr:J

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->RZ()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->sy:I

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    .line 9
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c5f

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Th()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    .line 11
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c62

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->sy:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(I)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;)V

    :cond_2
    return-void
.end method

.method public TA()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WK()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->xr()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
