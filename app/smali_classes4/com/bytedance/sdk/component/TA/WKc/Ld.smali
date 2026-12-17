.class public Lcom/bytedance/sdk/component/TA/WKc/Ld;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 14
    const-string p0, "check_duplicate"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->AZ()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->Ld()Ljava/util/Map;

    move-result-object v0

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    .line 11
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/WKc;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/WKc;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :goto_2
    monitor-exit v1

    throw p0

    .line 13
    :goto_3
    monitor-exit v0

    throw p0
.end method
