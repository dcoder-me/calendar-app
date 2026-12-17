.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;,
        Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;
    }
.end annotation


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

.field protected QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;"
        }
    .end annotation
.end field

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

.field private final XlZ:Ljava/lang/Runnable;

.field private final dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

.field private final uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->XlZ:Ljava/lang/Runnable;

    .line 18
    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 29
    .line 30
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 42
    .line 43
    return-void
.end method

.method private KNe()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x3

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Z)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 5

    if-nez p1, :cond_0

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->fOp()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;J)V

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;->QF()V

    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;J)V

    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 59
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    if-eqz p0, :cond_1

    .line 60
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;->sy()V

    :cond_1
    return-void
.end method

.method private declared-synchronized QF(Z)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 29
    :try_start_0
    const-string p1, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "load ad timeout"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    .line 32
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Z)V

    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    if-eqz p1, :cond_3

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    if-eqz p1, :cond_5

    .line 35
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;->QF()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    .line 36
    :cond_4
    monitor-exit p0

    return-void

    .line 37
    :cond_5
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_6

    .line 38
    monitor-exit p0

    return-void

    .line 39
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->XlZ:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 41
    const-string p1, "PAGMediationSDK"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "final judge"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    move-result p1

    if-nez p1, :cond_7

    .line 43
    const-string p1, "PAGMediationSDK"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "All code positions fail"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/16 v0, 0x4e25

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    monitor-exit p0

    return-void

    .line 46
    :cond_7
    :try_start_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF()Z

    move-result v0

    if-nez v0, :cond_8

    .line 48
    const-string v0, "PAGMediationSDK"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v1

    const-string v2, "top is sb, bidadm ad"

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 50
    :cond_8
    :try_start_4
    const-string p1, "PAGMediationSDK"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "load success, count: "

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 51
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method private uf()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->xr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "PAGMediationSDK"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "request too frequent, triggers the fusion mechanism"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;

    .line 46
    .line 47
    const v1, 0x9c6b

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/QF;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->uf(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string v0, "Advertising in request trigger frequency interception ..."

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->XlZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->fOp(Ljava/lang/String;)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    .line 115
    .line 116
    const v3, 0x9c69

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    return v2

    .line 143
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->sy(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v2, :cond_4

    .line 166
    .line 167
    const-string v0, "Advertising request trigger time interval ..."

    .line 168
    .line 169
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    .line 189
    .line 190
    const v3, 0x9c6a

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;->DB()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v1, v3, v4, v5, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    return v2

    .line 239
    :cond_4
    const/4 p0, 0x0

    .line 240
    return p0
.end method


# virtual methods
.method public Ld()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 28
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "load ad start"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->uf()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->KNe()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk()J

    move-result-wide v0

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Bj()I

    move-result p1

    if-eqz p1, :cond_2

    int-to-long v2, p1

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    move-wide v0, v2

    .line 12
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->XlZ:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr()Ljava/util/List;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 16
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/WKc;->xr()V

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/Ld;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    .line 21
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;->xr()V

    .line 22
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 24
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->dio:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->TA()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->qK()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v1
.end method

.method public WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->qK()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Net()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 40
    .line 41
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 42
    .line 43
    const v2, 0x9c74

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->Ld()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public xr()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getMediaExtraInfo()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
