.class public Lcom/bytedance/sdk/component/fOp/QF/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QF:Lcom/bytedance/sdk/component/fOp/QF/WKc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF:Lcom/bytedance/sdk/component/fOp/QF/WKc;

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

    .line 43
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/QF;->QF()V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 44
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF()V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/QF/QF;)V
    .locals 2

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/sy/QF;->QF()V

    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/sy/QF;->xr()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/QF/TA;->TA()Ljava/util/concurrent/Executor;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc$1;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 46
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/QF;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 47
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    :cond_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void
.end method

.method private QF(Ljava/lang/String;IZ)V
    .locals 0

    if-nez p2, :cond_0

    .line 74
    invoke-static {p1}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/QF;->QF(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 75
    invoke-static {p1, p3}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method private QF(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    .line 61
    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/QF;->QF(Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p4, p0, :cond_1

    .line 62
    invoke-static {p1, p2, p3, p5, p6}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->QF(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z
    .locals 2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v0, :cond_1

    return v1

    .line 29
    :cond_1
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result p0

    if-ne p0, v1, :cond_2

    .line 30
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/QF/TA;->Uf()Z

    move-result p0

    return p0

    .line 31
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Bj;->QF(Landroid/content/Context;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private WKc()Z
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

.method private xr(I)V
    .locals 0

    if-nez p1, :cond_0

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/QF;->xr()V

    return-void

    :cond_0
    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/xr/xr/xr;->xr()V

    :cond_1
    return-void
.end method

.method private xr(Lcom/bytedance/sdk/component/fOp/QF/QF;Landroid/content/Context;)V
    .locals 0

    .line 2
    const-string p0, "context == null"

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/fOp/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string p0, "AdLogConfig == null"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/fOp/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object p0

    const-string p1, "AdLogDepend ==null"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/sy;->QF(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V
    .locals 4

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->yn()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v0

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 19
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    .line 24
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 25
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;

    const-string v3, "dispatchEvent"

    invoke-direct {v2, p0, v3, p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc$4;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/QF/TA;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 26
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V

    return-void

    .line 27
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/fOp/QF/WKc;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->xr(I)V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 4

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->yn()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 34
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 35
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 38
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->KNe()V

    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/fOp/QF/WKc$2;

    const-string v3, "start"

    invoke-direct {v2, p0, v3, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc$2;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/TA;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 41
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(I)V

    return-void

    .line 42
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->KNe()V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/QF;Landroid/content/Context;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->xr(Lcom/bytedance/sdk/component/fOp/QF/QF;Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Landroid/content/Context;)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->XlZ()Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/xr/sy;)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->Ld()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->uf()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->sy(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->xr()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->KNe()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->WKc(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->fOp()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->TA(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/fOp/QF/QF/QF/TA;->QF:Lcom/bytedance/sdk/component/fOp/QF/QF/QF/TA;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF/TA;)V

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->dio()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr(Z)V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->WKc()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Lcom/bytedance/sdk/component/fOp/QF/TA;)V

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->sy()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Z)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->TA()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(J)V

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->MLX()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/fOp/QF/xr/sy/sy;->QF(I)V

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fOp/QF/QF;->DB()I

    move-result p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/fOp/QF/xr/sy/sy;->xr(I)V

    .line 20
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/QF;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 48
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->yn()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 49
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 50
    :cond_0
    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->uf()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 51
    :cond_1
    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_7

    .line 52
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1

    .line 53
    :cond_2
    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    if-nez v0, :cond_3

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 57
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 58
    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/fOp/QF/WKc$5;

    const-string v3, "trackFailed"

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/component/fOp/QF/WKc$5;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/bytedance/sdk/component/fOp/QF/TA;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 59
    :cond_5
    invoke-interface {v7}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Ljava/lang/String;Ljava/util/List;ZIILjava/lang/String;)V

    return-void

    .line 60
    :cond_6
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public QF(Ljava/lang/String;Z)V
    .locals 7

    .line 63
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->yn()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 64
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    invoke-interface {v5}, Lcom/bytedance/sdk/component/fOp/QF/TA;->uf()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {v5}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    if-nez v0, :cond_2

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 69
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, p1

    move v6, p2

    goto :goto_0

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 71
    invoke-interface {v5}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;

    const-string v3, "trackFailed"

    move-object v2, p0

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/fOp/QF/WKc$6;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/TA;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    move-object v2, p0

    move-object v4, p1

    move v6, p2

    .line 72
    invoke-interface {v5}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result p0

    invoke-direct {v2, v4, p0, v6}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Ljava/lang/String;IZ)V

    return-void

    .line 73
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0, v4, v6}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF(Z)V

    return-void
.end method

.method public sy()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->DB()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public xr()V
    .locals 4

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->yn()Lcom/bytedance/sdk/component/fOp/QF/TA;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 7
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/component/fOp/QF/TA;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->dio()V

    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->WKc()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/fOp/QF/WKc$3;

    const-string v3, "stop"

    invoke-direct {v2, p0, v3, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc$3;-><init>(Lcom/bytedance/sdk/component/fOp/QF/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/QF/TA;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_2
    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/QF/TA;->fOp()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/fOp/QF/WKc;->xr(I)V

    return-void

    .line 14
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/uf;->dio()V

    :cond_4
    :goto_0
    return-void
.end method
