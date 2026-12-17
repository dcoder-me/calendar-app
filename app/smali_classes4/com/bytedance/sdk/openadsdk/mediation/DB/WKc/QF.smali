.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;


# instance fields
.field private final xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            ">;>;"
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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr:Ljava/util/Map;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Z
    .locals 2

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe()I

    move-result p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe()I

    move-result v0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ()I

    move-result p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ()I

    move-result v0

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc()I

    move-result p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->WKc()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;",
            ")Z"
        }
    .end annotation

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    if-eqz p2, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->XlZ()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->qK()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public declared-synchronized QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 7

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 19
    :try_start_0
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v1, " config is null"

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fG()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    .line 23
    const-string v2, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v3

    const-string v4, ": check has cache: "

    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    .line 25
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v2, ": no cache"

    filled-new-array {p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    return-object v0

    :cond_2
    const/4 v3, 0x0

    move v4, v3

    .line 27
    :goto_0
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 28
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->KNe()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-direct {p0, v5, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 30
    invoke-direct {p0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 p1, 0x1

    .line 31
    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->xr(Z)V

    .line 32
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v0, ": hit cache"

    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    monitor-exit p0

    return-object v5

    .line 34
    :cond_3
    :try_start_3
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 35
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 36
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    if-eqz v4, :cond_7

    .line 37
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->KNe()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-direct {p0, v4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 38
    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 39
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v0, ": hit cache2"

    filled-new-array {p2, v1, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    monitor-exit p0

    return-object v4

    .line 41
    :cond_6
    :try_start_4
    invoke-interface {v2, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 42
    :cond_8
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 43
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v2, ": filter no cache"

    filled-new-array {p2, v1, v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    monitor-exit p0

    return-object v0

    .line 45
    :cond_9
    :goto_2
    :try_start_5
    const-string p1, "PAGMediationSDK"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p2

    const-string v1, " can not reused"

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 46
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fG()Z

    move-result v1

    const-string v2, "PAGMediationSDK"

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v1

    const-string v3, "save ad"

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    .line 15
    :cond_4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p0

    const-string p1, "not open reuse"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fG()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$2;

    .line 17
    .line 18
    const-string v1, "pagm_remove_ad"

    .line 19
    .line 20
    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;

    .line 2
    .line 3
    const-string v1, "pagm_preload"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
