.class public Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/xr/XlZ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$QF;
    }
.end annotation


# instance fields
.field private QF:Landroid/content/Context;

.field private TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private WKc:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field private xr:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Lcom/bytedance/sdk/component/adexpress/xr/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Lcom/bytedance/sdk/component/adexpress/xr/uf;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V
    .locals 1

    .line 8
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr()V

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/RZ;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/RZ;-><init>()V

    .line 12
    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF(I)V

    .line 13
    invoke-virtual {v0, p3}, Lcom/bytedance/adsdk/ugeno/core/RZ;->QF(Ljava/lang/String;)V

    .line 14
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;

    move-result-object p3

    invoke-interface {p3, v0}, Lcom/bytedance/adsdk/ugeno/core/Ik;->QF(Lcom/bytedance/adsdk/ugeno/core/RZ;)V

    .line 15
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->xr(Lcom/bytedance/sdk/component/adexpress/xr/XlZ;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    .line 16
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ;)V

    goto :goto_1

    .line 17
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->sy()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->xr()Lcom/bytedance/sdk/component/adexpress/xr/Ik;

    move-result-object p3

    if-nez p3, :cond_4

    :goto_0
    return-void

    .line 19
    :cond_4
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF(Z)V

    .line 20
    invoke-interface {p3, p2}, Lcom/bytedance/sdk/component/adexpress/xr/Ik;->a_(I)V

    .line 21
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;)Lcom/bytedance/sdk/component/adexpress/xr/MLX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    return-object p0
.end method

.method private xr()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->WKc:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->WKc:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->WKc:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 5
    const-string v0, "remove ugen time out task fail"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "RenderInterceptor"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)Z
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->sy:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;->fOp()I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    .line 5
    const-string v2, "time is "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x89

    invoke-direct {p0, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->QF(Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;ILjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$QF;

    invoke-direct {v3, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$QF;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;ILcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->WKc:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ld;)V

    :goto_0
    return v1
.end method
