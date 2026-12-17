.class public abstract Lcom/bytedance/sdk/openadsdk/activity/QF;
.super Lcom/bytedance/sdk/openadsdk/activity/fOp;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;
.implements Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;


# instance fields
.field private Ld:Landroid/os/Bundle;

.field private MLX:I

.field protected final QF:Lcom/bytedance/sdk/component/utils/qnq;

.field private RZ:Z

.field private final TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Uf:Z

.field protected WKc:I

.field private fOp:I

.field protected sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field protected xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/sdk/component/utils/qnq;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/qnq;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->fOp:I

    .line 25
    .line 26
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->MLX:I

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->Uf:Z

    .line 29
    .line 30
    return-void
.end method

.method private Cj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->DB:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->WKc:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->TA()Lcom/bytedance/sdk/openadsdk/core/xr/TA;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->WKc()Lcom/bytedance/sdk/openadsdk/core/xr/xr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->cyU()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->QF(J)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method private Net()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->dio()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/QF;)I
    .locals 0

    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->fOp:I

    return p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/os/Bundle;)V
    .locals 6

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->hW()Landroid/app/Activity;

    move-result-object v1

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const/4 v5, 0x1

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/qnq;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;I)V

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr()Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    .line 21
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xi:Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    .line 22
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 23
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK()Lcom/bytedance/sdk/openadsdk/DB/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 24
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 25
    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Landroid/content/Intent;Landroid/os/Bundle;)V

    if-eqz p0, :cond_0

    .line 26
    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/xr;->QF(Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 27
    const-string p1, "start_show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    .line 28
    invoke-virtual {v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(J)V

    :cond_0
    if-eqz p2, :cond_1

    .line 29
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->BHR:Z

    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr()V

    .line 31
    :cond_1
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-result-object p0

    iput-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 32
    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 33
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA$QF;)V

    .line 34
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    if-eqz p1, :cond_2

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/QF$1;

    invoke-direct {p1, v4}, Lcom/bytedance/sdk/openadsdk/activity/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/QF;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;)V

    .line 36
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->XlZ()Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;

    move-result-object p0

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/sy;->setShowSound(Z)V

    .line 37
    :cond_2
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/MLX;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 38
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 40
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "ad_show_order"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private Un()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ld:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private cyU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sget v1, Lcom/bytedance/sdk/openadsdk/WKc/xr$xr;->sy:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(ZI)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Landroid/widget/FrameLayout;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->Gvo()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private xpO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->Uf:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->Uf:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/QF$2;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/QF;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->hW()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final DB()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    const/16 v0, 0x190

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Ik()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->AZ()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final KNe()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Un()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Ld()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public MLX()V
    .locals 0

    .line 1
    return-void
.end method

.method public final QF()Landroid/view/View;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    return-object p0
.end method

.method public QF(F)V
    .locals 3

    .line 66
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(F)V

    .line 68
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->RZ:Z

    if-nez v1, :cond_1

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yZr()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->RZ:Z

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->dio()Lcom/bytedance/sdk/openadsdk/activity/fOp;

    move-result-object p0

    .line 72
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;

    if-eqz p1, :cond_1

    .line 73
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/QF;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->yn()V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/app/Activity;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;)V

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-nez p0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF()V

    return-void
.end method

.method public final QF(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->Ld:Landroid/os/Bundle;

    .line 5
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Landroid/os/Bundle;)V

    return-void
.end method

.method public QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 1

    .line 8
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->fOp:I

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->Ld:Landroid/os/Bundle;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/os/Bundle;)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-lez v0, :cond_0

    .line 12
    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->WKc:Z

    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    .line 13
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->Net()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->Cj()V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    const-string p2, "TTAD.AdScene"

    const-string v0, "onCreate: "

    invoke-static {p2, v0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->xr()V

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return-void
.end method

.method public abstract QF(Landroid/os/Bundle;)V
.end method

.method public final QF(Landroid/os/Message;)V
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p0, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Landroid/os/Message;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 2

    .line 53
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    if-ne p1, p0, :cond_3

    .line 54
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/activity/sy;

    if-eqz p1, :cond_3

    .line 55
    iget p1, p3, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->xr:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Th()Z

    move-result p3

    xor-int/2addr p3, v1

    const/4 v0, 0x2

    invoke-virtual {p1, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 57
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Th()Z

    move-result p3

    xor-int/2addr p3, v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Th()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-virtual {p1, p3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p3, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->TA:Z

    if-eqz p1, :cond_2

    .line 59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    const-string p3, "skip"

    invoke-virtual {p1, p3, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Ljava/lang/String;Z)V

    .line 60
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 62
    :cond_3
    iget p1, p2, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-nez p1, :cond_4

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KNe:I

    if-eqz p1, :cond_4

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const-string p2, "0"

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KNe(Ljava/lang/String;)V

    .line 64
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 65
    const-string p1, "price"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    const-string p2, "skipToNextAd"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final QF(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(ZZI)V

    return-void
.end method

.method public final QF(ZZI)V
    .locals 6

    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move v1, p1

    move v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(ZZZLcom/bytedance/sdk/openadsdk/component/reward/xr/xr;I)V

    return-void
.end method

.method public QF(ZZZLcom/bytedance/sdk/openadsdk/component/reward/xr/xr;I)V
    .locals 0

    .line 52
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(ZZZI)V

    return-void
.end method

.method public RZ()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ld()Lcom/bytedance/sdk/openadsdk/activity/sy;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->TA()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final TA()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/16 v1, 0x190

    .line 2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x2710

    .line 4
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(I)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final TA(Landroid/app/Activity;)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->TA(Landroid/app/Activity;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->qK()V

    return-void
.end method

.method public Uf()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Uf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->Net()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final WKc()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KZH()V

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pi()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cb()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final WKc(Landroid/app/Activity;)V
    .locals 1

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->WKc(Landroid/app/Activity;)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU()V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/sy;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public final XlZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->QF()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public dio()V
    .locals 0

    .line 1
    return-void
.end method

.method public fG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->yg:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final fOp()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Th()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public qK()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/bytedance/sdk/openadsdk/WKc/xr$xr;->xr:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract sy()V
.end method

.method public sy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->sy(Landroid/app/Activity;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->IEk()V

    return-void
.end method

.method public final uf()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->Cj()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;
    .locals 2

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->WKc:Z

    return-object v0
.end method

.method public abstract xr()V
.end method

.method public final xr(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->yn()V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->rb:Z

    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr(Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->Un()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net()V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->MLX()V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->MLX:I

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    invoke-virtual {p1, v2, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(ZLcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Z)V

    .line 14
    :cond_3
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->MLX:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->MLX:I

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xpO()V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz p1, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld()V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->fG()V

    :cond_5
    :goto_1
    return-void
.end method

.method public xr(Z)V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->xr(Z)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->sy(Z)V

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;->xr(Z)V

    :cond_1
    return-void
.end method

.method public yn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lx6/b;->QF()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "material_meta"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "ad_slot"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/QF$3;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/QF;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;Ly6/a$a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
