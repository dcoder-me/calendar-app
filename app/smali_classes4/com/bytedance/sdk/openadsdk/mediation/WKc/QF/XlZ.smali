.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/WKc;


# instance fields
.field private MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;

.field private NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

.field private sTk:Landroid/content/Context;

.field private ul:Z

.field private xi:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->ul:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sTk:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    .line 83
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Z)V

    .line 69
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZZZ)V

    .line 70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 71
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;)V

    .line 72
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    const-string v1, "show"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "show ad type\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 73
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 74
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->YS()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 75
    const-string v0, "PAGMediationSDK"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAdCallback;

    iput-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->pagmAppOpenAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAdCallback;

    if-eqz p3, :cond_1

    .line 79
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    const-string v0, "scenario"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj(Ljava/lang/String;)V

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF(I)V
    .locals 3

    if-eqz p1, :cond_1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v0, :cond_0

    int-to-long v1, p1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA(J)V

    :cond_0
    int-to-long v0, p1

    .line 15
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->xfo:J

    .line 16
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    const-string v0, "ad_load_timeout"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public QF(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 10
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

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz v2, :cond_1

    .line 21
    :try_start_0
    const-string v3, "scenario"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setScenarioId error:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TTInterSplashAdManager"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;)V

    .line 24
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    const v2, 0x9c74

    if-eqz v0, :cond_2

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 26
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_b

    .line 28
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_b

    .line 29
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX()Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 31
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->TA(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v5

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v6, :cond_3

    .line 33
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v8, :cond_4

    .line 35
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v9

    if-nez v9, :cond_4

    .line 36
    invoke-direct {p0, v8, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Landroid/app/Activity;Ljava/util/Map;)V

    :goto_3
    move v1, v4

    :goto_4
    move v5, v1

    goto/16 :goto_5

    .line 37
    :cond_4
    invoke-direct {p0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 38
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Bj()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v9

    invoke-virtual {v6, v8, v7, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v6, v7, v8, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)I

    move-result v6

    const/4 v8, 0x3

    if-ne v6, v8, :cond_3

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 42
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_3

    .line 43
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v6, :cond_5

    .line 44
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v7

    if-nez v7, :cond_5

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    const-string v7, "show"

    invoke-static {v5, v7}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "adSlotId: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", ad type: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    move-result v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",isReady():"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 47
    invoke-virtual {v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 48
    const-string v5, "PAGMediationSDK"

    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 50
    invoke-direct {p0, v6, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Landroid/app/Activity;Ljava/util/Map;)V

    goto/16 :goto_3

    .line 51
    :cond_5
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    goto/16 :goto_2

    :cond_6
    move v1, v3

    goto/16 :goto_4

    :goto_5
    if-nez v1, :cond_8

    if-eqz v0, :cond_8

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v6, :cond_7

    .line 54
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v7

    if-nez v7, :cond_7

    .line 55
    invoke-direct {p0, v6, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Landroid/app/Activity;Ljava/util/Map;)V

    move v5, v4

    goto :goto_7

    .line 56
    :cond_7
    invoke-direct {p0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    goto :goto_6

    :cond_8
    :goto_7
    if-eqz v5, :cond_a

    .line 57
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz p1, :cond_9

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/util/List;)V

    .line 62
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {p1, p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)V

    return-void

    .line 63
    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 64
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void

    .line 65
    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 66
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;

    if-eqz p0, :cond_0

    .line 82
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;)V
    .locals 6

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;I)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->Ld()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->WKc(I)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->sy(I)V

    .line 6
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;

    const/4 p1, -0x1

    if-eq p5, p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    const-string p3, "ad_load_timeout"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_1
    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->uf()V

    :cond_2
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;->QF()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public WKc()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sTk:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;

    .line 10
    .line 11
    return-void
.end method

.method public onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v1, p0, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onAdDismissed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sTk:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Landroid/content/Context;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdReturnRevenue(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    move-object v6, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 28
    .line 29
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAdShowed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "admob_m"

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "show_listen"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, "adSlotId\uff1a"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", adType: "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "PAGMediationSDK"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sy()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    const/4 v0, 0x0

    .line 162
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-static {v2, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF(ID)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public sy()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;->sTk:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;)V

    :cond_0
    return-void
.end method

.method public uf()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->cyU()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->xr()Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->cJ()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/XlZ;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->KNe()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->uf()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public xr()Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    move-object v10, v1

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-object v10, v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    move-object v11, v0

    .line 18
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 25
    .line 26
    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    .line 27
    .line 28
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dio/DB;->QF(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
