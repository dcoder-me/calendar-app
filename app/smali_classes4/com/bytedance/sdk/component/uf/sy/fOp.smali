.class public Lcom/bytedance/sdk/component/uf/sy/fOp;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    }
.end annotation


# instance fields
.field private Ld:Z

.field private final QF:Ljava/lang/String;

.field private TA:I

.field private WKc:I

.field private fOp:I

.field private sy:I

.field private uf:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/uf/sy/QF/QF;",
            ">;"
        }
    .end annotation
.end field

.field private xr:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)V
    .locals 14

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)J

    move-result-wide v3

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/TimeUnit;

    move-result-object v5

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/BlockingQueue;

    move-result-object v6

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v7

    const v2, 0x7fffffff

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x0

    .line 3
    iput-boolean p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/BlockingQueue;

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->TA:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->fOp:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->xr:I

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->sy:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    move-result p0

    iput-boolean p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld:Z

    .line 13
    invoke-direct {v0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 14
    iget p0, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->sy:I

    add-int/lit8 v10, p0, 0x4

    .line 15
    new-instance v8, Lcom/bytedance/sdk/component/uf/sy/fOp$1;

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v12, 0x1

    move v13, v10

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/sdk/component/uf/sy/fOp$1;-><init>(Lcom/bytedance/sdk/component/uf/sy/fOp;IFZI)V

    iput-object v8, v0, Lcom/bytedance/sdk/component/uf/sy/fOp;->uf:Ljava/util/LinkedHashMap;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;Lcom/bytedance/sdk/component/uf/sy/fOp$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uf/sy/fOp;-><init>(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)V

    return-void
.end method

.method private Ld()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->xr:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private QF(Lcom/bytedance/sdk/component/uf/sy/xr;)V
    .locals 2

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->uf:Ljava/util/LinkedHashMap;

    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/uf/sy/QF/QF;

    if-nez v0, :cond_1

    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/uf/sy/QF/QF;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/bytedance/sdk/component/uf/sy/QF/QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/uf/sy/QF/QF;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    .line 24
    :cond_1
    :goto_2
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uf/sy/QF/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/xr;)V

    :cond_2
    return-void
.end method

.method private QF(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 0

    .line 12
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p0, p2, :cond_1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/uf/sy/sy;->sy()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 16
    const-string p1, "PAGThreadPoolExecutor"

    const-string p2, "try exc failed"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private TA()V
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private WKc()V
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->TA:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 27
    .line 28
    if-lt v1, v2, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->fOp:I

    .line 31
    .line 32
    if-lt v0, v1, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->TA:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private fOp()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCompletedTaskCount()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->xr:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/uf/sy/sy;->QF()Lcom/bytedance/sdk/component/uf/sy/TA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/TA;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->xr:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public QF()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/uf/sy/QF/QF;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->uf:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc:I

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->TA:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->fOp:I

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->dio(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->DB(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->xr:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->sy:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 10
    :goto_1
    const-string v0, "PAGThreadPoolExecutor"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_2
    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->fOp(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->Ld(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)J

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->uf(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->KNe(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)I

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->XlZ(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Z

    invoke-static {p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(Lcom/bytedance/sdk/component/uf/sy/fOp$QF;)Ljava/util/concurrent/BlockingQueue;

    return-void
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/component/uf/sy/xr;->sy(J)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->uf:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF(Lcom/bytedance/sdk/component/uf/sy/xr;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->fOp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v2, "PAGThreadPoolExecutor"

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    check-cast p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->sy()J

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->WKc()J

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->TA()J

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->TA()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/a;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/uf/sy/fOp$3;

    .line 6
    .line 7
    const-string v1, "unknown"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/component/uf/sy/fOp$3;-><init>(Lcom/bytedance/sdk/component/uf/sy/fOp;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    const-string v0, "cache"

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/bytedance/sdk/component/uf/sy/WKc;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/bytedance/sdk/component/uf/sy/sy;->xr()Lcom/bytedance/sdk/component/uf/sy/QF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 57
    .line 58
    invoke-interface {v0, p0, v1}, Lcom/bytedance/sdk/component/uf/sy/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;Lcom/bytedance/sdk/component/uf/sy/xr;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF(J)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->WKc()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public shutdown()V
    .locals 2

    .line 1
    const-string v0, "aidl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "aidl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/AbstractExecutorService;->newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/bytedance/sdk/component/uf/sy/xr;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->QF()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/sy/xr;->xr()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x6

    .line 25
    const-string p1, ""

    .line 26
    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance v2, Lcom/bytedance/sdk/component/uf/sy/fOp$2;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1, p1, v0}, Lcom/bytedance/sdk/component/uf/sy/fOp$2;-><init>(Lcom/bytedance/sdk/component/uf/sy/fOp;ILjava/lang/String;Ljava/util/concurrent/RunnableFuture;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/uf/sy/fOp;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public sy()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->Ld:Z

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/sy/fOp;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
