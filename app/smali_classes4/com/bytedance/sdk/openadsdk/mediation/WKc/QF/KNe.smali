.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/sy;


# instance fields
.field private MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

.field private final NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

.field private oB:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;

.field private final xi:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 12
    .line 13
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->xi:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->oB:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 1

    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;I)V
    .locals 8

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 16
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;->WKc()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 17
    const-string v1, "reason"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_1
    move v1, v0

    .line 19
    :goto_2
    const-string v2, "errorCode"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 21
    :cond_2
    const-string v2, "errorMsg"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move v6, v0

    move v5, v1

    :goto_3
    move-object v7, p1

    goto :goto_4

    .line 22
    :cond_3
    const-string p1, ""

    move v5, v0

    move v6, v5

    goto :goto_3

    :goto_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;)V
    .locals 2

    .line 30
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;->QF()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_2

    .line 31
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;->xr()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;->sy()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V

    return-void

    .line 32
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;->WKc()Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x0

    .line 33
    const-string v0, ""

    if-eqz p0, :cond_1

    .line 34
    :try_start_0
    const-string v1, "errorCode"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 35
    const-string v1, "errorMsg"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    if-eqz p2, :cond_2

    .line 36
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;->onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    :cond_2
    return-void
.end method


# virtual methods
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

    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;)V

    invoke-super {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->QF(Landroid/app/Activity;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc$QF;)V

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    if-nez p0, :cond_0

    .line 25
    const-string p0, "PAGMediationSDK"

    const-string p1, "Note: If GMRewardedAdListener is not set, callback information such as ad play/click/close will not be received"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;

    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->Ld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    if-eqz p1, :cond_0

    const/4 p3, 0x7

    .line 8
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->WKc(I)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->sy(I)V

    .line 10
    :cond_0
    iput-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 11
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/TA;->uf()V

    :cond_1
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;->QF()V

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->xr()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->xi:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->xr()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->ul:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 18
    .line 19
    return-void
.end method

.method public onAdClicked()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v2, "pangle"

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF([Ljava/lang/StackTraceElement;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v3, 0x5

    .line 57
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->sy()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v0, v1

    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->sy()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v6, v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdClicked()V

    .line 101
    .line 102
    .line 103
    :cond_4
    move-object v6, v1

    .line 104
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_5
    move-object v5, v1

    .line 125
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->WKc()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onAdDismissed()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v1, "pangle"

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF([Ljava/lang/StackTraceElement;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v9, 0x2

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->sy()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->lzE()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->lzE()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdDismissed()V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 101
    .line 102
    .line 103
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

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
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAdShowed()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v3, "pangle"

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF([Ljava/lang/StackTraceElement;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->QF(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 43
    .line 44
    const v0, 0x9c7f

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    .line 76
    .line 77
    iget v1, v5, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    .line 78
    .line 79
    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->xr()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v7, v0

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v7, v2

    .line 109
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const-string v3, "admob_m"

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->oB:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_3

    .line 136
    .line 137
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->oB:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdCallback;->onAdShowed()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 156
    .line 157
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$3;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy$xr;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 196
    .line 197
    if-eqz v0, :cond_5

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 205
    .line 206
    const-string v3, "show_listen"

    .line 207
    .line 208
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, "adSlotId\uff1a"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", adType: "

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->hW()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v1, "PAGMediationSDK"

    .line 252
    .line 253
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->Nv()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 280
    .line 281
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_6

    .line 286
    .line 287
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->xr([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :cond_6
    move-object v6, v2

    .line 300
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->sy()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 307
    .line 308
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/xr;->QF(ID)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v3, "pangle"

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF([Ljava/lang/StackTraceElement;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->WKc()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v8, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v8, v2

    .line 83
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->rb:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/WKc;->sy()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->QF()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->NQ:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/sy;->sy()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    return-void
.end method

.method public onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/KNe;->MJc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;->onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
