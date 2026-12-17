.class public Lcom/bytedance/sdk/component/uf/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/uf/QF/QF$QF;
    }
.end annotation


# instance fields
.field private final QF:Lcom/bytedance/sdk/component/uf/QF/WKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/uf/QF/WKc<",
            "Lcom/bytedance/sdk/component/uf/QF/xr;",
            ">;"
        }
    .end annotation
.end field

.field private xr:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/uf/QF/WKc;->QF(I)Lcom/bytedance/sdk/component/uf/QF/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->QF:Lcom/bytedance/sdk/component/uf/QF/WKc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/uf/QF/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uf/QF/QF;-><init>()V

    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/component/uf/QF/QF;
    .locals 1

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/component/uf/QF/QF$QF;->QF()Lcom/bytedance/sdk/component/uf/QF/QF;

    move-result-object v0

    return-object v0
.end method

.method private QF(Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/uf/QF/QF$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/uf/QF/QF$1;-><init>(Lcom/bytedance/sdk/component/uf/QF/QF;Landroid/os/Handler;Landroid/os/Handler;)V

    const-wide/16 p0, 0x3e8

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/uf/QF/QF;Landroid/os/Handler;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/uf/QF/QF;->QF(Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF/xr;
    .locals 0

    .line 7
    new-instance p0, Landroid/os/HandlerThread;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance p2, Lcom/bytedance/sdk/component/uf/QF/xr;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/component/uf/QF/xr;-><init>(Landroid/os/HandlerThread;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    return-object p2
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->QF:Lcom/bytedance/sdk/component/uf/QF/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/uf/QF/WKc;->QF()Lcom/bytedance/sdk/component/uf/QF/sy;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/uf/QF/xr;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uf/QF/xr;->QF(Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    .line 9
    new-instance p1, Lcom/bytedance/sdk/component/uf/QF/QF$2;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/component/uf/QF/QF$2;-><init>(Lcom/bytedance/sdk/component/uf/QF/QF;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/uf/QF/QF;->xr(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/QF/xr;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/uf/QF/QF;->QF(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;

    move-result-object p0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/utils/qnq;)Z
    .locals 1

    .line 12
    instance-of v0, p1, Lcom/bytedance/sdk/component/uf/QF/xr;

    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Lcom/bytedance/sdk/component/uf/QF/xr;

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->QF:Lcom/bytedance/sdk/component/uf/QF/WKc;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/QF/WKc;->QF(Lcom/bytedance/sdk/component/uf/QF/sy;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/QF/xr;->xr()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public xr()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->xr:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/uf/QF/QF;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->xr:Landroid/os/Handler;

    if-nez v1, :cond_0

    .line 4
    const-string v1, "csj_io_handler"

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/uf/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->xr:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 6
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/QF/QF;->xr:Landroid/os/Handler;

    return-object p0
.end method
