.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;
    }
.end annotation


# instance fields
.field private final QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;)V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;->QF()V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_7

    .line 5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;

    move-result-object v5

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 11
    sget-object v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF:Ljava/lang/Object;

    monitor-enter v5

    .line 12
    :try_start_0
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/xr/QF;->QF(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 13
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 14
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    move-result-object v6

    invoke-virtual {v6, v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object v6

    if-nez v6, :cond_3

    if-nez v2, :cond_2

    move v0, v4

    .line 15
    :cond_2
    invoke-interface {p2, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Z)V

    .line 16
    monitor-exit v5

    return-void

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Bj()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Bj()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-gez v3, :cond_5

    :goto_1
    move-object v1, v6

    .line 18
    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    monitor-exit v5

    throw p0

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    const-wide/16 v2, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_8

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    const/4 v4, 0x4

    invoke-static {p1, v1, v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v4, 0x9c75

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-static {v1, p1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;J)V

    .line 21
    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;->QF()V

    return-void

    .line 22
    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    const/4 v0, 0x3

    .line 23
    invoke-static {p1, p0, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;II)V

    .line 24
    invoke-static {p1, v1, v2, v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;JI)V

    .line 25
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;

    move-result-object v1

    invoke-direct {v0, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/QF;)V

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
