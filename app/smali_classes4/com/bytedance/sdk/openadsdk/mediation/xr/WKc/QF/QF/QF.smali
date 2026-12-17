.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;
.source "SourceFile"


# instance fields
.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Ld()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->xr()Z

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

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V
    .locals 3

    .line 3
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->WKc()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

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

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Gvo()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    .line 8
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p1, 0x9c60

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->WKc()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF(Z)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;->sy()Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->TA()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->WKc()Ljava/lang/String;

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

.method public fOp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->QF()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public uf()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->sy()Landroid/view/View;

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

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/uf;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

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
