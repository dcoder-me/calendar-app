.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;
.source "SourceFile"


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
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

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;->QF(Landroid/app/Activity;Ljava/util/Map;)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/xr;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;)V
    .locals 3

    .line 3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 6
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c5f

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Un()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    .line 8
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c65

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;)V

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->xfo()Z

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/fOp;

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
