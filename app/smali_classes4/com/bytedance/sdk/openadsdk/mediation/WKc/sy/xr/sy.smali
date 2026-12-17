.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;
.super Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation


# instance fields
.field private sTk:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 6

    .line 10
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;->sTk:J

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr$sy;)V
    .locals 4

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;->sTk:J

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;->sTk:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;J)V

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->io:Lcom/bytedance/sdk/openadsdk/mediation/QF/xr/TA;

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr$sy;

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/TA;->uf()V

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;)V"
        }
    .end annotation

    .line 12
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->QF(Ljava/util/List;)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->TA(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 15
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 19
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    if-eqz v4, :cond_2

    .line 22
    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->lH()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 23
    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 24
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_3

    .line 25
    :cond_4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v2

    const-string v3, "PAGMediationSDK"

    if-nez v2, :cond_9

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    .line 28
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Handling pre-caching logic...Ads that have responded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "It is not in the waterFall list of severBidding and needs to be removed"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 33
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz p1, :cond_8

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 35
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/sy;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "processing pre -cache logic ... uninvited ordinary advertisements, ordinary advertisements are filtered out"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public k_()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public xr(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->fOp:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/sy;->sTk:J

    .line 32
    .line 33
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 34
    .line 35
    move-object v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v7, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, p2

    .line 44
    :goto_1
    move-object p2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    return-void
.end method
