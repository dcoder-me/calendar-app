.class Lcom/bytedance/sdk/openadsdk/component/Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/Ld;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/utils/mn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    const/4 v1, 0x2

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IIILjava/lang/String;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I

    const/4 v0, 0x3

    const/16 v2, 0x64

    if-eqz p1, :cond_a

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yn()J

    move-result-wide v4

    .line 7
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v6

    iput-wide v4, v6, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->xr:J

    .line 8
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v6

    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yKs()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    invoke-direct {v0, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    return-void

    :cond_1
    if-eqz v6, :cond_3

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    invoke-direct {v1, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    .line 12
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p2, p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 14
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {p0, p2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 15
    :cond_3
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v6

    const-wide/16 v9, -0x1

    if-eqz v6, :cond_6

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->DB()I

    move-result v6

    if-eq v6, v8, :cond_5

    if-ne v6, v0, :cond_4

    goto :goto_0

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    xor-int/2addr v6, v8

    invoke-static {v0, p2, v3, v6, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    goto :goto_1

    .line 18
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v1

    iput-wide v9, v1, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->xr:J

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(I)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    invoke-direct {v1, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v0, p2, p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 22
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v6

    invoke-interface {v6}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->dio()I

    move-result v6

    if-ne v6, v8, :cond_7

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v1

    iput-wide v9, v1, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->xr:J

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(I)V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    invoke-direct {v1, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {p0, p2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    xor-int/2addr v3, v8

    invoke-static {v0, p2, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF:Z

    if-eqz v0, :cond_9

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v6

    .line 30
    invoke-static {p2, v6, v7}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;J)V

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_8

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;)Lcom/bytedance/sdk/openadsdk/core/model/Gvo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Gvo;->QF(I)V

    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    invoke-direct {v0, v8, v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    return-void

    .line 33
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->xr()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/Ld$1;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    .line 34
    :cond_a
    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;I)I

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/component/Ld;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/TA/xr;

    const/16 v0, 0x4e21

    .line 36
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v1, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/TA/xr;-><init>(IIILjava/lang/String;)V

    .line 37
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/Ld;->QF(Lcom/bytedance/sdk/openadsdk/component/Ld;Lcom/bytedance/sdk/openadsdk/component/TA/xr;)V

    const/4 p0, -0x3

    .line 38
    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 39
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method
