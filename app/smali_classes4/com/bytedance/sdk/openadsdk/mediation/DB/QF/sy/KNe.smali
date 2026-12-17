.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;
.source "SourceFile"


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
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(ZI)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->Ld:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/KNe;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public WKc()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->KNe:I

    .line 10
    .line 11
    const-string v2, "PAGMediationSDK"

    .line 12
    .line 13
    if-ge v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf;->uf:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;

    .line 22
    .line 23
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/uf$QF;->QF:I

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_1
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "wf has best fill"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 47
    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 49
    .line 50
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "wf all failed"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 76
    .line 77
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
