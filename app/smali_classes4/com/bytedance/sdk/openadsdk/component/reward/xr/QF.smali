.class public Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected KNe:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

.field protected final Ld:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

.field protected QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field protected final TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

.field protected WKc:I

.field protected XlZ:Lcom/bytedance/sdk/component/utils/qnq;

.field protected final fOp:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

.field protected sy:I

.field protected final uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

.field protected xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->st:I

    .line 11
    .line 12
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->sy:I

    .line 13
    .line 14
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->JFy:I

    .line 15
    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->WKc:I

    .line 17
    .line 18
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->Ld:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Lcom/bytedance/sdk/component/utils/qnq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->KNe:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->XlZ:Lcom/bytedance/sdk/component/utils/qnq;

    return-void
.end method

.method public QF(Z)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Gr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->xr(I)V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy(I)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA(I)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 18
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->fOp()V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA(I)V

    goto :goto_1

    .line 20
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    :goto_1
    if-eqz p1, :cond_8

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cJ:F

    sget v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;->QF:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 22
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->xr(I)V

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy(I)V

    return-void

    .line 24
    :cond_7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->xr(I)V

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy(I)V

    return-void

    .line 26
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->xr(I)V

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->sy(I)V

    return-void
.end method

.method public QF()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    move-result p0

    const/16 v0, 0x32

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public sy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->Ld()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 25
    .line 26
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public xr()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->dio:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_1
    return v1
.end method
