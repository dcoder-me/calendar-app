.class public Lcom/bytedance/sdk/component/TA/sy/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/KNe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/TA/sy/sy$QF;,
        Lcom/bytedance/sdk/component/TA/sy/sy$xr;
    }
.end annotation


# instance fields
.field private AZ:Lcom/bytedance/sdk/component/TA/sy/fOp;

.field private Bj:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/bytedance/sdk/component/TA/WKc/KNe;",
            ">;"
        }
    .end annotation
.end field

.field private Cj:Ljava/util/concurrent/ExecutorService;

.field private DB:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private Gvo:I

.field private IEk:Lcom/bytedance/sdk/component/TA/Ld;

.field private Ik:Lcom/bytedance/sdk/component/TA/IEk;

.field private KNe:I

.field private KZH:Z

.field private Ld:Landroid/graphics/Bitmap$Config;

.field private volatile MLX:Z

.field private Net:I

.field QF:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private RZ:Z

.field private TA:Lcom/bytedance/sdk/component/TA/yn;

.field private Th:I

.field private Uf:Z

.field private Un:Z

.field private WKc:Ljava/lang/String;

.field private XlZ:Lcom/bytedance/sdk/component/TA/uf;

.field private dio:I

.field private final fG:Landroid/os/Handler;

.field private fOp:Landroid/widget/ImageView$ScaleType;

.field private hW:Lcom/bytedance/sdk/component/TA/sy/QF;

.field private qK:Z

.field private qnq:Lcom/bytedance/sdk/component/TA/xr;

.field private sy:Ljava/lang/String;

.field private uf:I

.field private xpO:Lcom/bytedance/sdk/component/TA/RZ;

.field private xr:Ljava/lang/String;

.field private yn:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Bj:Ljava/util/Queue;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->fG:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->qK:Z

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->QF(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->xr:Ljava/lang/String;

    .line 7
    new-instance v0, Lcom/bytedance/sdk/component/TA/sy/sy$QF;

    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->xr(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/yn;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/TA/sy/sy$QF;-><init>(Lcom/bytedance/sdk/component/TA/sy/sy;Lcom/bytedance/sdk/component/TA/yn;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->TA:Lcom/bytedance/sdk/component/TA/yn;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->sy(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->DB:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->WKc(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->fOp:Landroid/widget/ImageView$ScaleType;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->TA(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Ld:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->fOp(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->uf:I

    .line 12
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Ld(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->KNe:I

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->uf(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->dio:I

    .line 14
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->KNe(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->yn:I

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->XlZ(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/IEk;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Ik:Lcom/bytedance/sdk/component/TA/IEk;

    .line 16
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->qnq:Lcom/bytedance/sdk/component/TA/xr;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->dio(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->dio(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/TA/sy/sy;->xr(Ljava/lang/String;)V

    .line 19
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->dio(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Ljava/lang/String;)V

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->DB(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Uf:Z

    .line 21
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->MLX(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->RZ:Z

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Uf(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->AZ:Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 23
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->RZ(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/uf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->XlZ:Lcom/bytedance/sdk/component/TA/uf;

    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Ik(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Th:I

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->yn(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Gvo:I

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Bj(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Cj:Ljava/util/concurrent/ExecutorService;

    .line 27
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->fG(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->KZH:Z

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->qK(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Un:Z

    .line 29
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->IEk(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/RZ;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->xpO:Lcom/bytedance/sdk/component/TA/RZ;

    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Bj:Ljava/util/Queue;

    new-instance p1, Lcom/bytedance/sdk/component/TA/WKc/sy;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/TA/WKc/sy;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/TA/sy/sy$xr;Lcom/bytedance/sdk/component/TA/sy/sy$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/sy;-><init>(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)V

    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/component/TA/sy/sy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->yn:I

    return p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/component/TA/sy/sy;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->fG:Landroid/os/Handler;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/xr;
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Net(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->Net(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->AZ(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 6
    new-instance p0, Ljava/io/File;

    invoke-static {p1}, Lcom/bytedance/sdk/component/TA/sy/sy$xr;->AZ(Lcom/bytedance/sdk/component/TA/sy/sy$xr;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->QF(Ljava/io/File;)Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/TA/sy/QF/QF;->Ld()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p0

    return-object p0
.end method

.method private QF(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 16
    new-instance v0, Lcom/bytedance/sdk/component/TA/WKc/uf;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/WKc/uf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/TA/WKc/uf;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Bj:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/TA/sy/sy;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/TA/sy/sy;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->MLX:Z

    return p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/component/TA/sy/sy;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->DB:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/component/TA/sy/sy;)Lcom/bytedance/sdk/component/TA/KNe;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->hW()Lcom/bytedance/sdk/component/TA/KNe;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/component/TA/sy/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/component/TA/sy/sy;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->dio:I

    return p0
.end method

.method private hW()Lcom/bytedance/sdk/component/TA/KNe;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->AZ:Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->TA:Lcom/bytedance/sdk/component/TA/yn;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-string v2, "not init !"

    .line 11
    .line 12
    const/16 v3, 0x3ed

    .line 13
    .line 14
    invoke-interface {v0, v3, v2, v1}, Lcom/bytedance/sdk/component/TA/yn;->QF(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Cj:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp()Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/component/TA/sy/sy$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/TA/sy/sy$1;-><init>(Lcom/bytedance/sdk/component/TA/sy/sy;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Un:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Cj:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->QF:Ljava/util/concurrent/Future;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->QF:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    :cond_4
    return-object p0

    .line 61
    :goto_0
    const-string v1, "ImageRequest"

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/component/TA/sy/sy;)Lcom/bytedance/sdk/component/TA/IEk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Ik:Lcom/bytedance/sdk/component/TA/IEk;

    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/component/TA/sy/sy;)Lcom/bytedance/sdk/component/TA/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->XlZ:Lcom/bytedance/sdk/component/TA/uf;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/component/TA/sy/sy;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Bj:Ljava/util/Queue;

    return-object p0
.end method


# virtual methods
.method public AZ()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->TA()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->DB()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public Bj()Lcom/bytedance/sdk/component/TA/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->hW:Lcom/bytedance/sdk/component/TA/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public IEk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->KZH:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ik()Lcom/bytedance/sdk/component/TA/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->IEk:Lcom/bytedance/sdk/component/TA/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()Lcom/bytedance/sdk/component/TA/yn;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->TA:Lcom/bytedance/sdk/component/TA/yn;

    return-object p0
.end method

.method public Ld()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Gvo:I

    return p0
.end method

.method public MLX()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public Net()Lcom/bytedance/sdk/component/TA/RZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->xpO:Lcom/bytedance/sdk/component/TA/RZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Net:I

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/Ld;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->IEk:Lcom/bytedance/sdk/component/TA/Ld;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/QF;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->hW:Lcom/bytedance/sdk/component/TA/sy/QF;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->WKc:Ljava/lang/String;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->qK:Z

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->MLX:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Bj:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->qK:Z

    .line 2
    .line 3
    return p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public Uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->RZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Landroid/widget/ImageView$ScaleType;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->fOp:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public dio()Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Ld:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    return-object p0
.end method

.method public fG()Lcom/bytedance/sdk/component/TA/sy/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->AZ:Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Landroid/graphics/Bitmap$Config;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Ld:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public qK()Lcom/bytedance/sdk/component/TA/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->qnq:Lcom/bytedance/sdk/component/TA/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->KNe:I

    return p0
.end method

.method public uf()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Th:I

    return p0
.end method

.method public xr()I
    .locals 0

    .line 5
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->uf:I

    return p0
.end method

.method public xr(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->DB:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->DB:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x413c0901

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->sy:Ljava/lang/String;

    return-void
.end method

.method public yn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/TA/sy/sy;->Net:I

    .line 2
    .line 3
    return p0
.end method
