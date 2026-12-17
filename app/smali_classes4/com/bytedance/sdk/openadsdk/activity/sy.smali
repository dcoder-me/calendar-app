.class public Lcom/bytedance/sdk/openadsdk/activity/sy;
.super Lcom/bytedance/sdk/openadsdk/activity/fOp;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;


# static fields
.field private static Ld:Ljava/lang/String;

.field private static MLX:Ljava/lang/String;

.field private static TA:Ljava/lang/String;

.field private static WKc:Ljava/lang/String;

.field private static fOp:Ljava/lang/String;


# instance fields
.field private Bj:Ljava/lang/String;

.field private Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

.field protected final QF:Lcom/bytedance/sdk/component/utils/qnq;

.field private RZ:I

.field private Uf:Landroid/os/Bundle;

.field private fG:Ljava/lang/String;

.field private qK:Z

.field protected sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field protected xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

.field private yn:Z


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
    move-result-object p3

    .line 10
    invoke-direct {p1, p3, p0}, Lcom/bytedance/sdk/component/utils/qnq;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->RZ:I

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->qK:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Uf:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->yn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    const-string p2, "TTAD.EndCardScene"

    .line 32
    .line 33
    const-string p3, "onCreate: "

    .line 34
    .line 35
    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Cj()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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

.method private Net()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/sy$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sy;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 29
    .line 30
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/sy$2;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sy;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/os/Bundle;)V
    .locals 6

    .line 28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->hW()Landroid/app/Activity;

    move-result-object v1

    .line 29
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const/4 v5, 0x2

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/qnq;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;I)V

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 30
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->xr()Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    .line 31
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    .line 32
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->qK()Lcom/bytedance/sdk/openadsdk/DB/uf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xpO:Lcom/bytedance/sdk/openadsdk/DB/uf;

    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 34
    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 35
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-result-object p0

    iput-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 36
    iget-object p1, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 37
    iget-object p0, v4, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/sy;ZZ)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF(ZZ)Z

    move-result p0

    return p0
.end method

.method private QF(ZZ)Z
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WKc:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "reward_verify"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p2, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "user_has_give_up_reward"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 47
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->uf(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    if-nez p2, :cond_2

    return v1

    :cond_2
    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return v2

    .line 49
    :cond_3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_4

    .line 50
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Uf()V

    .line 51
    :cond_4
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-direct {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;-><init>(Landroid/content/Context;)V

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iput-object p2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    if-eqz p1, :cond_5

    .line 53
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->WKc:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/sy;->TA:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/sy;->fOp:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    goto :goto_0

    .line 56
    :cond_5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ld:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/sy;->MLX:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/activity/sy;->fOp:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    .line 59
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/sy$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sy;ZLcom/bytedance/sdk/openadsdk/core/widget/xr;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/xr$QF;)Lcom/bytedance/sdk/openadsdk/core/widget/xr;

    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/xr;->show()V

    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method private Un()Lorg/json/JSONObject;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->qK()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    :try_start_0
    const-string v3, "oversea_version_type"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v3, "reward_name"

    .line 24
    .line 25
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 26
    .line 27
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->AZ()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v3, "reward_amount"

    .line 37
    .line 38
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hW()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v3, "network"

    .line 50
    .line 51
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v3, "sdk_version"

    .line 63
    .line 64
    const-string v5, "6.5.7.9"

    .line 65
    .line 66
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lzE()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const-string v5, "unKnow"

    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    if-ne v3, v6, :cond_0

    .line 81
    .line 82
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->xr()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v3, v4, :cond_1

    .line 90
    .line 91
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :cond_1
    :goto_0
    const-string v3, "user_agent"

    .line 96
    .line 97
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v3, "extra"

    .line 101
    .line 102
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JTH()Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v3, "media_extra"

    .line 114
    .line 115
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->fG:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    const-string v3, "video_duration"

    .line 121
    .line 122
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Lb7/b;->B()D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v3, "play_start_ts"

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v3, "play_end_ts"

    .line 144
    .line 145
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v3, "duration"

    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v2, "user_id"

    .line 154
    .line 155
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Bj:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string p0, "trans_id"

    .line 161
    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "-"

    .line 167
    .line 168
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    return-object v1

    .line 176
    :goto_1
    const-string v1, "TTAD.EndCardScene"

    .line 177
    .line 178
    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    return-object p0
.end method

.method private qK()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->yn:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->yn:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->DB:Lcom/bytedance/sdk/openadsdk/DB/TA;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->Net()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private yn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->dio()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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

.method public IEk()Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Ld()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v1, "isSkip"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "force"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->QF:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "isFromLandingPage"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 46
    .line 47
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->xr:I

    .line 48
    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->QF(ZZZLcom/bytedance/sdk/openadsdk/component/reward/xr/xr;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public MLX()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 6
    .line 7
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->fOp:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Vk()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->xr()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v2, v1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr v1, v2

    .line 40
    const/high16 v2, 0x42c80000    # 100.0f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    int-to-float v0, v0

    .line 44
    cmpl-float v0, v1, v0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-ltz v0, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v0, v2

    .line 53
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 58
    .line 59
    iget v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->QF(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    move v3, v1

    .line 94
    :cond_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v1, v2

    .line 100
    :goto_1
    move v2, v1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-ne v3, v1, :cond_4

    .line 103
    .line 104
    move v2, v0

    .line 105
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy()V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method public final QF()Landroid/view/View;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final QF(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Uf:Landroid/os/Bundle;

    .line 7
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 2

    .line 9
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 10
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ik:Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 12
    const-string v0, "media_extra"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->fG:Ljava/lang/String;

    .line 13
    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->Bj:Ljava/lang/String;

    .line 14
    :try_start_0
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ld:Ljava/lang/String;

    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string v0, "tt_reward_msg"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ld:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string v0, "tt_msgPlayable"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->WKc:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string v0, "tt_negtiveBtnBtnText"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->fOp:Ljava/lang/String;

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string v0, "tt_postiveBtnText"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->MLX:Ljava/lang/String;

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    const-string v0, "tt_postiveBtnTextPlayable"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/sy;->TA:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 20
    const-string v0, "TTAD.EndCardScene"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    .line 21
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz p1, :cond_1

    .line 22
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MLX:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WK:J

    iput-wide v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WK:J

    .line 24
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->qK()V

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->Ld()V

    return-void
.end method

.method public QF(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final QF(Landroid/os/Message;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Landroid/os/Message;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V
    .locals 0

    .line 41
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    if-nez p1, :cond_2

    if-eq p2, p0, :cond_2

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ivrv_new_arch_endcard_view_add_at_first"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/qK/QF;->QF(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Landroid/view/View;)V

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->qK()V

    :cond_2
    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy()V

    :cond_0
    return-void
.end method

.method public QF(JZ)Z
    .locals 0

    .line 4
    const/4 p0, 0x0

    return p0
.end method

.method public TA()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->Th()V

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->xr()V

    return-void
.end method

.method public final TA(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->TA(Landroid/app/Activity;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p0, :cond_0

    return-void

    .line 3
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pi()V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU()V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/sy;->QF(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public final XlZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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

.method public a_()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WKc:Z

    .line 4
    .line 5
    return p0
.end method

.method public b_()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public c_()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KZH()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dio()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->yg:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final fOp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->Th()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sy()V
    .locals 7

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "reward_verify"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->Ik()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/xr;->DB()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Ik(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hW()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->AZ()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v2, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->QF(ZILjava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    move-object v1, p0

    .line 8
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/activity/sy;->Un()Lorg/json/JSONObject;

    move-result-object p0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/sy$3;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/sy;)V

    invoke-interface {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/qK$xr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->sy(Landroid/app/Activity;)V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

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
    return-void
.end method

.method public final xr(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->xr(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->yn()V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->rb:Z

    .line 5
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->xr(Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/sy;->Cj()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ()V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net()V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->MLX()V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->RZ:I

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
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->RZ:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->RZ:I

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->Ld()V

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Th:Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/DB;->QF(Lcom/bytedance/sdk/component/utils/qnq;)V

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->fG()V

    :cond_5
    :goto_1
    return-void
.end method

.method public xr(Z)V
    .locals 5

    .line 19
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->qK:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WK:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->xr(Z)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KZH:Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/dio;->sy(Z)V

    if-eqz p1, :cond_1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iput-wide v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WK:J

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    if-eqz v1, :cond_2

    .line 26
    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/fOp;->xr(Z)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/sy;->qK:Z

    :cond_3
    return-void
.end method
