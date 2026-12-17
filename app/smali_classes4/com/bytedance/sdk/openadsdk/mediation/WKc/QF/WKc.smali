.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/QF;


# instance fields
.field private MJc:Z

.field private NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;

.field private sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

.field private ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;

.field private xi:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->MJc:Z

    .line 6
    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method private TA(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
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

.method private fOp(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/WKc;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    return-object v0
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Landroid/view/View;
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Z)V

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZZZ)V

    .line 4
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

    move-result v3

    invoke-virtual {p1, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;)V

    .line 6
    :cond_0
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xr(Z)V

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    const-string v1, "show"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "The type of ad shown\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",slotId\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 9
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

    .line 10
    const-string v0, "PAGMediationSDK"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    iput-object v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->pagmBannerAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAdCallback;

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;->getBannerView()Landroid/view/View;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->JFy()Landroid/view/View;

    move-result-object p1

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->ul()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->DB()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;

    if-nez v1, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/WKc;

    const/4 v1, 0x0

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :catchall_1
    const-string v1, "--==-- getGMBannerViewFromNativeAd() has an exception, the information is as follows:"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vNc()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;Landroid/view/View;)V

    :cond_3
    return-object p1
.end method

.method private xr(Z)V
    .locals 10

    .line 43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ok()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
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

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->cJ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->lH:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    move v5, p1

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/DB;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;

    if-eqz p0, :cond_0

    .line 14
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/TA;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->Ld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->WKc(I)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->sy(I)V

    .line 6
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;

    .line 7
    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->uf()V

    :cond_1
    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qK:Ljava/util/Map;

    const-string v0, "allow_show_close_btn"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;->QF()V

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;

    .line 8
    .line 9
    return-void
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->MJc:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc;

    move-result-object p0

    return-object p0
.end method

.method public onAdClicked()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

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
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAdShowed()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->MJc:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "admob_m"

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sTk:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;

    .line 128
    .line 129
    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 142
    .line 143
    const-string v3, "show_listen"

    .line 144
    .line 145
    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, "adSlotId\uff1a"

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, ", adType: "

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string v2, "PAGMediationSDK"

    .line 189
    .line 190
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->xr(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_1

    .line 247
    :cond_3
    const/4 v0, 0x0

    .line 248
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 255
    .line 256
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v2, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF(ID)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public sy()Z
    .locals 12

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v1

    goto :goto_0

    :catchall_0
    move-object v10, v0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v11, v0

    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Bj:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->yn:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Ik:Ljava/util/List;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->qnq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v9

    .line 25
    invoke-static/range {v2 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dio/DB;->QF(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized xr()Landroid/view/View;
    .locals 12
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;)V

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    const v2, 0x9c74

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Th()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->fmX()Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 7
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->TA(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v5

    .line 9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v1

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v7, :cond_2

    .line 10
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v8

    .line 11
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v9, :cond_3

    .line 12
    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v10

    if-nez v10, :cond_3

    .line 13
    invoke-direct {p0, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    .line 14
    :cond_3
    invoke-direct {p0, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->TA(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 15
    :cond_4
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Bj()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v7

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->XlZ()I

    move-result v11

    invoke-virtual {v7, v10, v8, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->WKc(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v7

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v7, v8, v10, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)I

    move-result v7

    const/4 v10, 0x3

    if-ne v7, v10, :cond_2

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v7

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-virtual {v7, v8, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 19
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_2

    .line 20
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object v7, v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v7, :cond_5

    .line 21
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v8

    if-nez v8, :cond_5

    .line 22
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 23
    invoke-direct {p0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 24
    :cond_5
    invoke-direct {p0, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->TA(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    goto/16 :goto_2

    :cond_6
    move-object v6, v1

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    if-eqz v0, :cond_a

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_a

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v5, :cond_9

    .line 27
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ik(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->RZ()Z

    move-result v7

    if-nez v7, :cond_9

    .line 28
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    goto :goto_5

    .line 29
    :cond_9
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->TA(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    goto :goto_4

    :cond_a
    :goto_5
    if-eqz v6, :cond_c

    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->yg:Z

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v0, :cond_b

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->xr(Ljava/util/List;)V

    .line 35
    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v0, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    monitor-exit p0

    return-object v6

    .line 37
    :cond_c
    :try_start_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 38
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    monitor-exit p0

    return-object v1

    .line 40
    :cond_d
    :goto_6
    :try_start_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    monitor-exit p0

    return-object v1

    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method
