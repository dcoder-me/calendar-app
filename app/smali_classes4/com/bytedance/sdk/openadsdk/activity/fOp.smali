.class public abstract Lcom/bytedance/sdk/openadsdk/activity/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected DB:Lcom/bytedance/sdk/openadsdk/DB/TA;

.field public KNe:I

.field private final QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

.field public XlZ:Z

.field protected dio:Lcom/bytedance/sdk/openadsdk/IListenerManager;

.field protected final uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/fOp$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/fOp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->DB:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 16
    .line 17
    return-void
.end method

.method private QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/fOp$2;

    const-string v2, "Reward_executeMultiProcessCallback"

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/fOp;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method private xr(Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/fOp$3;

    const-string v1, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/fOp;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method


# virtual methods
.method public AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract Bj()Z
.end method

.method public Gvo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onAdClose"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Uf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
.end method

.method public Ik()V
    .locals 0

    .line 1
    return-void
.end method

.method public final KZH()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "onAdVideoBarClick"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->MLX()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public MLX()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract QF()Landroid/view/View;
.end method

.method public QF(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 0

    .line 4
    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 8

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->a_()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    .line 7
    const-string v7, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p1

    .line 8
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Ljava/lang/String;)V

    return-void
.end method

.method public final QF(ZILjava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    const-string v2, "onRewardVerify"

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->yn()V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move p0, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .line 14
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    move v8, v6

    move-object v9, v7

    move v6, v4

    move-object v7, v5

    move v5, p0

    move-object v4, v1

    invoke-virtual/range {v3 .. v9}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;ZILjava/lang/String;ILjava/lang/String;)V

    move v3, v5

    .line 15
    :goto_0
    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    return-void
.end method

.method public QF(ZZZI)V
    .locals 6

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;ZZZI)V

    return-void
.end method

.method public TA(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Th()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->a_()Z

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 9
    .line 10
    const-string v0, "prepare_show_callback"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->b_()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const/4 v10, 0x0

    .line 23
    iget v11, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    .line 24
    .line 25
    const-string v7, "prepare_show_callback"

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Bj()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string v0, "onAdShow"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->RZ()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->fG()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public Uf()V
    .locals 0

    .line 1
    return-void
.end method

.method public WKc(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract a_()Z
.end method

.method public abstract b_()Ljava/lang/String;
.end method

.method public abstract fG()Ljava/lang/String;
.end method

.method public hW()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->TA()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public qnq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "videoForceBreak"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF:Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final sy(I)Lcom/bytedance/sdk/openadsdk/IListenerManager;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->dio:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF()Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/multipro/aidl/QF;->QF(I)Landroid/os/IBinder;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/IListenerManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/bytedance/sdk/openadsdk/IListenerManager;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->dio:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->dio:Lcom/bytedance/sdk/openadsdk/IListenerManager;

    return-object p0
.end method

.method public sy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract xr(Z)V
.end method
