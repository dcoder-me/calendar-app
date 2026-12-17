.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/TA$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "QF"
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "-==-Advertising replication: SHOW, the pre-required advertising cache fails-"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->dio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->MLX()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->xr()I

    move-result v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;->QF()I

    move-result p2

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", errCode: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->sy:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",msg="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->WKc:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 20
    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;)V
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

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v3, :cond_0

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->QF(J)V

    .line 9
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    const-wide/16 v5, 0x0

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/fOp;JLcom/bytedance/sdk/openadsdk/mediation/xr/sy;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, p2

    :goto_1
    move-object p2, v4

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "-==-Advertising replication: SHOW, the advertising cache is successful when the show-"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adType: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->vo()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->dio()I

    move-result v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/QF;->QF(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adslotid:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", number ad:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 15
    const-string v1, "PAGMediationSDK"

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF$QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method
