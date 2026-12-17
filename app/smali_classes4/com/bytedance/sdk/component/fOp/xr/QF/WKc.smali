.class public Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QF:Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;

    .line 7
    .line 8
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

.method private QF(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 42
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr/QF;->QF()V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr/xr;->QF()V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;)V
    .locals 2

    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/QF;->QF()V

    return-void

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->TA()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 24
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$1;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 45
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr/QF;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 46
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/xr/xr;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    :cond_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;I)V

    return-void
.end method

.method private QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)Z
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->fOp()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    return v1

    .line 27
    :cond_1
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->fOp()I

    move-result p0

    if-ne p0, v1, :cond_2

    .line 28
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->XlZ()Z

    move-result p0

    return p0

    .line 29
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Bj;->QF(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->WKc(Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private sy()Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private xr(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p0, "context == null"

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "AdLogConfig == null"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object p0

    const-string p1, "AdLogDepend ==null"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V
    .locals 4

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ik()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->xr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)Z

    move-result v1

    .line 9
    const-string v2, "dispatchEvent mainProcess:"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    return-void

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sub thread dispatch:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->sy()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->sy()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$3;

    const-string v3, "dispatchEvent"

    invoke-direct {v2, p0, v3, p1, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$3;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 14
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->fOp()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;I)V

    return-void

    .line 15
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 4

    .line 31
    const-string v0, "EventMultiUtils start"

    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ik()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 34
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->xr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 36
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->KNe()V

    return-void

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->sy()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 39
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;

    const-string v3, "start"

    invoke-direct {v2, p0, v3, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc$2;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 40
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->fOp()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(I)V

    return-void

    .line 41
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->KNe()V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->xr(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->XlZ()Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->xr(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->uf()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->sy(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->xr()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->KNe()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->WKc(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->fOp()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->TA(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/xr/QF;)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/QF/QF/TA;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF/TA;)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->dio()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->xr(Z)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;)V

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->sy()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Z)V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->TA()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(J)V

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->MLX()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->QF(I)V

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/QF;->DB()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->xr(I)V

    .line 18
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/QF;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc;->xr(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->QF(Z)V

    return-void
.end method

.method public xr()V
    .locals 0

    .line 16
    const-string p0, "flushMemoryAndDB"

    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->dio()V

    return-void
.end method
