.class public Lcom/bytedance/sdk/openadsdk/fG/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fG/xr$QF;
    }
.end annotation


# instance fields
.field private QF:Ljava/util/concurrent/ScheduledExecutorService;

.field private TA:Lcom/bytedance/sdk/openadsdk/fG/xr$QF;

.field private WKc:I

.field private sy:J

.field private xr:Lcom/bytedance/sdk/openadsdk/fG/uf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/fG/uf;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->QF:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->sy:J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->xr:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 12
    .line 13
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->WKc:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/fG/xr;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->sy:J

    return-wide v0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/fG/xr;)Lcom/bytedance/sdk/openadsdk/fG/xr$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->TA:Lcom/bytedance/sdk/openadsdk/fG/xr$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/fG/xr;)Lcom/bytedance/sdk/openadsdk/fG/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->xr:Lcom/bytedance/sdk/openadsdk/fG/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/fG/xr;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->QF:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/fG/xr;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->WKc:I

    return p0
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->QF:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_0
    return-void
.end method

.method public QF(I)V
    .locals 8

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->QF:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    new-instance v2, Lcom/bytedance/sdk/openadsdk/fG/xr$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/fG/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/fG/xr;)V

    int-to-long v5, p1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->sy:J

    return-void
.end method

.method public xr()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fG/xr;->QF:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
