.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

.field private static final xr:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static QF()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->RZ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/sy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/sy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/WKc;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/WKc;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    .line 7
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :cond_2
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF()V

    .line 10
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V

    return-void
.end method

.method public static sy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;->QF()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static xr()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->xr:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->TA()Landroid/util/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;

    .line 28
    .line 29
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/QF;->QF(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
