.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

.field private final Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field TA:Z

.field WKc:Z

.field private final XlZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field private dio:Z

.field private final fOp:Landroid/app/Activity;

.field sy:Z

.field private final uf:Ljava/lang/String;

.field xr:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->sy:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->WKc:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->TA:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->fOp:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->uf:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 2

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->fOp:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->uf:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public DB()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xpO()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cyU()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v1, 0x42b40000    # 90.0f

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->getBackupContainerBackgroundView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 60
    .line 61
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :catchall_0
    :cond_0
    return-void
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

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

.method public Ld()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-eqz v0, :cond_0

    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(IZ)V
    .locals 1

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(IZZ)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Bj;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->TA:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->TA:Z

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->uf:Ljava/lang/String;

    invoke-direct {v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-nez p0, :cond_0

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;Lcom/bytedance/sdk/openadsdk/core/KNe/uf;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/KNe/uf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)V
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-nez p0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->sy:Z

    return-void
.end method

.method public TA()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr:Landroid/os/Handler;

    .line 17
    .line 18
    return-object p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public XlZ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public dio()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fOp()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->dio:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->dio:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->sy:Z

    .line 2
    .line 3
    return p0
.end method

.method public uf()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public xr()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe:Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->DB()V

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public xr(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->WKc:Z

    return-void
.end method
