.class public Lcom/bytedance/sdk/openadsdk/component/reward/xr/XlZ;
.super Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public IEk()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->IEk()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->XlZ:Lcom/bytedance/sdk/component/utils/qnq;

    .line 15
    .line 16
    const/16 v1, 0x258

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 24
    .line 25
    const-string v0, "go_background"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public Ld()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public fG()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 4
    .line 5
    sget v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->uf(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 26
    .line 27
    const-string v1, "return_foreground"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpl-float v0, v0, v1

    .line 52
    .line 53
    if-ltz v0, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public fOp()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public qK()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->qK()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->XlZ:Lcom/bytedance/sdk/component/utils/qnq;

    .line 15
    .line 16
    const/16 v1, 0x258

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 24
    .line 25
    const-string v0, "go_background"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public yn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xfo()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lH()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->Bj()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->Ld()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 54
    .line 55
    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->xr(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/DB/uf;->QF(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 74
    .line 75
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
