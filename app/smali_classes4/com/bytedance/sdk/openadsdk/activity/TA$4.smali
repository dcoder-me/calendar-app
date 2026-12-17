.class Lcom/bytedance/sdk/openadsdk/activity/TA$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/TA;->QF(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field QF:Z

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/activity/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->DB()V

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void
.end method

.method public QF(JI)V
    .locals 4

    .line 1
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->QF:Z

    if-eqz p3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p3, 0x1

    .line 2
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->QF:Z

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->DB()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JJ)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sSa()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->yn()V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result p1

    const/16 p2, 0x15

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr(Z)V

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->yn()V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int p2, v0

    iput p2, p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->TA:I

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->NQ:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    move-result-object p1

    .line 18
    iput-boolean p3, p1, Lcom/bytedance/sdk/openadsdk/activity/xr$TA;->TA:Z

    .line 19
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    return-void

    .line 20
    :cond_4
    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto/16 :goto_0

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ik:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->QF(Z)V

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    return-void

    .line 24
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    const-string v2, "skip"

    if-eqz v0, :cond_8

    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->LyT()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy()V

    return-void

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(ZI)V

    .line 28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_c

    .line 29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0, v2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Ljava/lang/String;Z)V

    return-void

    .line 30
    :cond_8
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->LyT()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy()V

    return-void

    .line 32
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p1, v2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Ljava/lang/String;Z)V

    .line 34
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return-void

    .line 35
    :cond_b
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(ZI)V

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_c

    const-wide/16 p1, 0x0

    .line 37
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    :cond_c
    :goto_1
    return-void
.end method

.method public QF(JJ)V
    .locals 9

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->rb:Z

    if-nez v1, :cond_0

    .line 43
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->RZ()V

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x12c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->uf()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->DB()V

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JJ)V

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long v3, p1, v3

    long-to-double v5, v3

    sub-double/2addr v1, v5

    double-to-int v1, v1

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    .line 52
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    move-result-wide v7

    sub-double/2addr v7, v5

    double-to-int v1, v7

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    long-to-int v0, v3

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v3, v3, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->XlZ(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    if-ltz v1, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    .line 55
    :goto_0
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->dio:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 56
    :cond_5
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 57
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->RZ()V

    .line 58
    :cond_6
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->WKc(I)V

    .line 59
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    invoke-virtual {v5, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/TA;->QF(JJ)V

    .line 60
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    long-to-float p2, p3

    div-float/2addr p1, p2

    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF(F)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    if-lez p2, :cond_8

    .line 62
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    if-eqz v4, :cond_7

    if-lt v0, v1, :cond_7

    .line 63
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->QF(Z)V

    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 65
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    return-void

    .line 66
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA;->Ld:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public xr(JI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->QF:Lcom/bytedance/sdk/component/utils/qnq;

    .line 4
    .line 5
    const/16 p2, 0x12c

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->xr()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/QF;->TA()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->MLX()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/TA;->Net()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TA$4;->xr:Lcom/bytedance/sdk/openadsdk/activity/TA;

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr(I)Lcom/bytedance/sdk/openadsdk/activity/xr$TA;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->QF(Lcom/bytedance/sdk/openadsdk/activity/fOp;Lcom/bytedance/sdk/openadsdk/activity/xr$TA;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
