.class public Li7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/a;
.implements Li7/c$a;
.implements Li7/c$b;
.implements Li7/c$c;
.implements Li7/c$d;
.implements Li7/c$e;
.implements Li7/c$f;
.implements Li7/c$g;
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/b$o;
    }
.end annotation


# static fields
.field private static Nv:Z

.field private static final hW:Landroid/util/SparseIntArray;


# instance fields
.field private AZ:Ljava/lang/String;

.field private Bj:J

.field private Cj:Ljava/util/concurrent/CountDownLatch;

.field private DB:J

.field private final Gvo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lv6/a$a;",
            ">;>;"
        }
    .end annotation
.end field

.field private IEk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private Ik:J

.field private KNe:Z

.field private KZH:Z

.field private final Ld:Z

.field private MLX:Lcom/bytedance/sdk/component/utils/qnq;

.field private Net:I

.field private Ok:J

.field private QF:Landroid/graphics/SurfaceTexture;

.field private RZ:J

.field private TA:Z

.field private Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

.field private Uf:Z

.field private volatile Un:I

.field private WKc:I

.field private XlZ:Z

.field private cyU:Landroid/view/Surface;

.field private volatile dio:I

.field private fG:J

.field private volatile fOp:Li7/c;

.field private lzE:Z

.field private volatile mlJ:Z

.field private final mn:Li7/b$o;

.field private qK:Z

.field private qnq:Z

.field private final sTk:Ljava/lang/Runnable;

.field private sy:I

.field private uf:Z

.field private xfo:J

.field private xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xr:Landroid/view/SurfaceHolder;

.field private yn:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7/b;->hW:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Li7/b;->Nv:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Li7/b;->sy:I

    .line 6
    .line 7
    iput-boolean v0, p0, Li7/b;->TA:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Li7/b;->fOp:Li7/c;

    .line 11
    .line 12
    iput-boolean v0, p0, Li7/b;->Ld:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Li7/b;->uf:Z

    .line 15
    .line 16
    const/16 v2, 0xc9

    .line 17
    .line 18
    iput v2, p0, Li7/b;->dio:I

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    iput-wide v2, p0, Li7/b;->DB:J

    .line 23
    .line 24
    iput-boolean v0, p0, Li7/b;->Uf:Z

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Li7/b;->RZ:J

    .line 29
    .line 30
    const-wide/high16 v4, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide v4, p0, Li7/b;->Ik:J

    .line 33
    .line 34
    iput-wide v2, p0, Li7/b;->yn:J

    .line 35
    .line 36
    iput-wide v2, p0, Li7/b;->Bj:J

    .line 37
    .line 38
    iput-wide v2, p0, Li7/b;->fG:J

    .line 39
    .line 40
    iput v0, p0, Li7/b;->Net:I

    .line 41
    .line 42
    const-string v4, "0"

    .line 43
    .line 44
    iput-object v4, p0, Li7/b;->AZ:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Li7/b;->Gvo:Ljava/util/List;

    .line 52
    .line 53
    iput-object v1, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 54
    .line 55
    iput-boolean v0, p0, Li7/b;->KZH:Z

    .line 56
    .line 57
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Li7/b;->Cj:Ljava/util/concurrent/CountDownLatch;

    .line 64
    .line 65
    const/16 v4, 0xc8

    .line 66
    .line 67
    iput v4, p0, Li7/b;->Un:I

    .line 68
    .line 69
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    iput-object v1, p0, Li7/b;->cyU:Landroid/view/Surface;

    .line 77
    .line 78
    new-instance v1, Li7/b$f;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Li7/b$f;-><init>(Li7/b;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    .line 84
    .line 85
    new-instance v1, Li7/b$o;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Li7/b$o;-><init>(Li7/b;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Li7/b;->mn:Li7/b$o;

    .line 91
    .line 92
    iput-wide v2, p0, Li7/b;->Ok:J

    .line 93
    .line 94
    iput-wide v2, p0, Li7/b;->xfo:J

    .line 95
    .line 96
    iput-boolean v0, p0, Li7/b;->lzE:Z

    .line 97
    .line 98
    const-string v0, "SSMediaPlayerWrapper"

    .line 99
    .line 100
    invoke-direct {p0, v0}, Li7/b;->QF(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private AZ()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 7
    .line 8
    invoke-interface {v0}, Li7/c;->DB()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Li7/c;->f(Li7/c$g;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Li7/c;->a(Li7/c$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Li7/c;->d(Li7/c$b;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Li7/c;->c(Li7/c$d;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Li7/c;->g(Li7/c$f;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Li7/c;->i(Li7/c$c;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Li7/c;->e(Li7/c$e;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    .line 48
    .line 49
    invoke-interface {p0}, Li7/c;->dio()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :catchall_1
    :goto_0
    return-void
.end method

.method private Cj()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Li7/b;->KZH()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private Gvo()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Li7/b;->fG:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Li7/b;->Gvo:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lv6/a$a;

    .line 39
    .line 40
    invoke-interface {v3, p0, v0, v1}, Lv6/a$a;->QF(Lv6/a;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Li7/b;->TA:Z

    .line 46
    .line 47
    return-void
.end method

.method private IEk()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li7/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Li7/b$a;-><init>(Li7/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static synthetic KNe(Li7/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/b;->Gvo:Ljava/util/List;

    return-object p0
.end method

.method private KZH()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Li7/b;->KNe:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Li7/b;->KNe:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Li7/b;->KNe:Z

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Ld(Li7/b;)I
    .locals 0

    .line 1
    iget p0, p0, Li7/b;->sy:I

    return p0
.end method

.method private Net()V
    .locals 1

    .line 1
    new-instance v0, Li7/b$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li7/b$e;-><init>(Li7/b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Li7/b;->xr(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic QF(Li7/b;I)I
    .locals 0

    .line 1
    iput p1, p0, Li7/b;->dio:I

    return p1
.end method

.method public static synthetic QF(Li7/b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Li7/b;->yn:J

    return-wide p1
.end method

.method public static synthetic QF(Li7/b;Lcom/bytedance/sdk/component/utils/qnq;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 3
    iput-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    return-object p1
.end method

.method public static synthetic QF(Li7/b;)Li7/c;
    .locals 0

    .line 4
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    return-object p0
.end method

.method public static synthetic QF(Li7/b;Li7/c;)Li7/c;
    .locals 0

    .line 5
    iput-object p1, p0, Li7/b;->fOp:Li7/c;

    return-object p1
.end method

.method public static synthetic QF(Li7/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 6
    iput-object p1, p0, Li7/b;->AZ:Ljava/lang/String;

    return-object p1
.end method

.method private QF(JJ)V
    .locals 8

    .line 10
    iget-object v0, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv6/a$a;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lv6/a$a;->QF(Lv6/a;JJ)V

    goto :goto_1

    :cond_0
    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    :goto_1
    move-object p0, v3

    move-wide p1, v4

    move-wide p3, v6

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic QF(Li7/b;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Li7/b;->xr(II)V

    return-void
.end method

.method public static synthetic QF(Li7/b;JJ)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Li7/b;->QF(JJ)V

    return-void
.end method

.method private QF(Ljava/lang/Runnable;)V
    .locals 1

    .line 150
    :try_start_0
    iget-object v0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 152
    :cond_0
    iget-object p0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method private QF(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Li7/b;->Net:I

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/component/uf/QF/QF;->QF()Lcom/bytedance/sdk/component/uf/QF/QF;

    move-result-object v0

    const-string v1, "csj_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/sdk/component/uf/QF/QF;->QF(Lcom/bytedance/sdk/component/utils/qnq$QF;Ljava/lang/String;)Lcom/bytedance/sdk/component/utils/qnq;

    move-result-object p1

    iput-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Li7/b;->lzE:Z

    .line 16
    invoke-direct {p0}, Li7/b;->IEk()V

    return-void
.end method

.method private QF(II)Z
    .locals 1

    .line 149
    const/16 p0, -0x3f2

    const/4 v0, 0x1

    if-eq p1, p0, :cond_0

    const/16 p0, -0x3ef

    if-eq p1, p0, :cond_0

    const/16 p0, -0x3ec

    if-eq p1, p0, :cond_0

    const/16 p0, -0x6e

    if-eq p1, p0, :cond_0

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    const/16 p0, 0xc8

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eq p2, v0, :cond_1

    const/16 p1, 0x2bc

    if-eq p2, p1, :cond_1

    const/16 p1, 0x320

    if-eq p2, p1, :cond_1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic QF(Li7/b;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Li7/b;->Uf:Z

    return p1
.end method

.method public static synthetic TA(Li7/b;)I
    .locals 0

    .line 1
    iget p0, p0, Li7/b;->Un:I

    return p0
.end method

.method private Th()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Li7/b$l;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Li7/b$l;-><init>(Li7/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private Un()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Li7/b;->IEk:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic WKc(Li7/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li7/b;->yn:J

    return-wide v0
.end method

.method public static synthetic WKc(Li7/b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Li7/b;->DB:J

    return-wide p1
.end method

.method public static synthetic WKc(Li7/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Li7/b;->KZH:Z

    return p1
.end method

.method public static synthetic XlZ(Li7/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li7/b;->DB:J

    return-wide v0
.end method

.method public static synthetic dio(Li7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li7/b;->IEk()V

    return-void
.end method

.method public static synthetic fOp(Li7/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li7/b;->RZ:J

    return-wide v0
.end method

.method private hW()V
    .locals 2

    .line 1
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 13
    .line 14
    new-instance v1, Li7/b$k;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Li7/b$k;-><init>(Li7/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private qK()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Li7/b;->RZ:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Li7/b;->sy:I

    .line 7
    .line 8
    iput-wide v0, p0, Li7/b;->yn:J

    .line 9
    .line 10
    iput-boolean v2, p0, Li7/b;->Uf:Z

    .line 11
    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Li7/b;->Ik:J

    .line 15
    .line 16
    return-void
.end method

.method private qnq()V
    .locals 2

    .line 1
    sget-object v0, Li7/b;->hW:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    iget v1, p0, Li7/b;->Net:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Li7/b;->Net:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic sy(Li7/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Li7/b;->Ik:J

    return-wide p1
.end method

.method public static sy(Z)V
    .locals 0

    .line 8
    sput-boolean p0, Li7/b;->Nv:Z

    return-void
.end method

.method public static synthetic sy(Li7/b;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Li7/b;->Uf:Z

    return p0
.end method

.method public static synthetic sy(Li7/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Li7/b;->mlJ:Z

    return p1
.end method

.method public static synthetic uf(Li7/b;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    return-object p0
.end method

.method public static synthetic xr(Li7/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Li7/b;->Ik:J

    return-wide v0
.end method

.method public static synthetic xr(Li7/b;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Li7/b;->RZ:J

    return-wide p1
.end method

.method private xr(II)V
    .locals 7

    const/16 p2, 0x2bd

    const v0, 0x7fffffff

    if-ne p1, p2, :cond_2

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Li7/b;->Ok:J

    .line 22
    iget p1, p0, Li7/b;->sy:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Li7/b;->sy:I

    .line 23
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv6/a$a;

    const/4 v1, 0x0

    invoke-interface {p2, p0, v0, v1, v1}, Lv6/a$a;->QF(Lv6/a;III)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/16 p2, 0x2be

    if-ne p1, p2, :cond_6

    .line 26
    iget-wide p1, p0, Li7/b;->Ok:J

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_3

    .line 27
    iget-wide p1, p0, Li7/b;->xfo:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Li7/b;->Ok:J

    sub-long/2addr v3, v5

    add-long/2addr p1, v3

    iput-wide p1, p0, Li7/b;->xfo:J

    .line 28
    iput-wide v1, p0, Li7/b;->Ok:J

    .line 29
    :cond_3
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    .line 30
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv6/a$a;

    invoke-interface {p2, p0, v0}, Lv6/a$a;->QF(Lv6/a;I)V

    goto :goto_1

    :cond_5
    return-void

    .line 32
    :cond_6
    iget-boolean p2, p0, Li7/b;->lzE:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    .line 33
    invoke-direct {p0}, Li7/b;->Cj()V

    .line 34
    invoke-direct {p0}, Li7/b;->Gvo()V

    .line 35
    iget-boolean p1, p0, Li7/b;->KZH:Z

    invoke-virtual {p0, p1}, Li7/b;->xr(Z)V

    :cond_7
    return-void
.end method

.method private xr(J)V
    .locals 1

    .line 4
    iget-object v0, p0, Li7/b;->mn:Li7/b$o;

    invoke-virtual {v0, p1, p2}, Li7/b$o;->a(J)V

    .line 5
    iget-boolean p1, p0, Li7/b;->qnq:Z

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Li7/b;->mn:Li7/b$o;

    invoke-direct {p0, p1}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    invoke-direct {p0, p1}, Li7/b;->xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Li7/b;->mn:Li7/b$o;

    invoke-direct {p0, p1}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p0, Li7/b;->mn:Li7/b$o;

    invoke-direct {p0, p1}, Li7/b;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method private xr(Ljava/lang/Runnable;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 55
    :cond_0
    iget-boolean v0, p0, Li7/b;->XlZ:Z

    if-nez v0, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 57
    :cond_1
    invoke-direct {p0, p1}, Li7/b;->QF(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private xr(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 12
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-interface {p0, p1}, Li7/c;->j(Ljava/io/FileDescriptor;)V

    .line 14
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-void
.end method

.method private xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->WKc()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic xr(Li7/b;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Li7/b;->uf:Z

    return p1
.end method


# virtual methods
.method public Bj()Landroid/view/SurfaceHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/b;->xr:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public DB()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li7/b;->uf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Li7/b;->XlZ:Z

    .line 10
    .line 11
    invoke-direct {p0}, Li7/b;->Un()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    .line 27
    .line 28
    const/16 v1, 0x67

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Li7/b;->hW()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    invoke-direct {p0}, Li7/b;->hW()V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public Ik()J
    .locals 4

    .line 1
    iget-wide v0, p0, Li7/b;->Bj:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget v0, p0, Li7/b;->dio:I

    .line 11
    .line 12
    const/16 v1, 0xce

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    iget v0, p0, Li7/b;->dio:I

    .line 17
    .line 18
    const/16 v1, 0xcf

    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    .line 23
    .line 24
    invoke-interface {v0}, Li7/c;->XlZ()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Li7/b;->Bj:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :catchall_0
    :cond_2
    iget-wide v0, p0, Li7/b;->Bj:J

    .line 31
    .line 32
    return-wide v0
.end method

.method public KNe()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget v0, p0, Li7/b;->dio:I

    const/16 v2, 0xce

    if-eq v0, v2, :cond_2

    .line 6
    invoke-direct {p0}, Li7/b;->qK()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Li7/b;->mlJ:Z

    .line 8
    iget-object v0, p0, Li7/b;->mn:Li7/b$o;

    invoke-virtual {v0, v1}, Li7/b$o;->b(Z)V

    const-wide/16 v0, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Li7/b;->xr(J)V

    .line 10
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_2

    .line 11
    iget-object v1, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object v1, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    iget v2, p0, Li7/b;->Un:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    :cond_2
    iget-object p0, p0, Li7/b;->Cj:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public Ld()Z
    .locals 2

    .line 2
    iget v0, p0, Li7/b;->dio:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_0

    iget-boolean v0, p0, Li7/b;->mlJ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p0, :cond_1

    const/16 v0, 0x64

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public MLX()Z
    .locals 1

    .line 1
    iget p0, p0, Li7/b;->dio:I

    .line 2
    .line 3
    const/16 v0, 0xcd

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public QF(I)V
    .locals 1

    .line 160
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 161
    :cond_0
    iput p1, p0, Li7/b;->Un:I

    return-void
.end method

.method public QF(J)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Li7/b;->dio:I

    const/16 v1, 0xcf

    if-eq v0, v1, :cond_2

    iget v0, p0, Li7/b;->dio:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_2

    iget v0, p0, Li7/b;->dio:I

    const/16 v1, 0xd1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    :goto_1
    new-instance v0, Li7/b$g;

    invoke-direct {v0, p0, p1, p2}, Li7/b$g;-><init>(Li7/b;J)V

    invoke-direct {p0, v0}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 40
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 41
    :cond_0
    iput-object p1, p0, Li7/b;->QF:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Li7/b;->QF(Z)V

    .line 43
    new-instance v0, Li7/b$h;

    invoke-direct {v0, p0, p1}, Li7/b$h;-><init>(Li7/b;Landroid/graphics/SurfaceTexture;)V

    invoke-direct {p0, v0}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 52
    iget v2, v0, Li7/b;->dio:I

    .line 53
    iget v3, v1, Landroid/os/Message;->what:I

    .line 54
    iget-object v4, v0, Li7/b;->fOp:Li7/c;

    if-eqz v4, :cond_12

    .line 55
    iget v4, v1, Landroid/os/Message;->what:I

    const/16 v7, 0xcd

    const/16 v8, 0xca

    const/16 v9, 0xcb

    const/16 v10, 0xc9

    const-wide/16 v11, 0x1

    const/16 v13, 0xd0

    const/16 v14, 0xd1

    const/16 v15, 0xce

    const/4 v5, 0x1

    const/16 v6, 0xcf

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    .line 56
    :pswitch_1
    :try_start_0
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 57
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, v0, Li7/b;->cyU:Landroid/view/Surface;

    .line 58
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    iget-object v2, v0, Li7/b;->cyU:Landroid/view/Surface;

    invoke-interface {v1, v2}, Li7/c;->b(Landroid/view/Surface;)V

    .line 59
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v1, v5}, Li7/c;->xr(Z)V

    .line 60
    iget-object v1, v0, Li7/b;->Cj:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 61
    invoke-direct {v0}, Li7/b;->Cj()V

    goto/16 :goto_5

    .line 62
    :pswitch_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceHolder;

    .line 63
    iget-object v2, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v2, v1}, Li7/c;->QF(Landroid/view/SurfaceHolder;)V

    .line 64
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v1, v5}, Li7/c;->xr(Z)V

    .line 65
    iget-object v1, v0, Li7/b;->Cj:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v11, v12, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    invoke-direct {v0}, Li7/b;->Cj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_5

    .line 67
    :pswitch_3
    invoke-direct {v0}, Li7/b;->qK()V

    .line 68
    iget v4, v0, Li7/b;->dio:I

    if-eq v4, v10, :cond_0

    iget v4, v0, Li7/b;->dio:I

    if-ne v4, v9, :cond_d

    .line 69
    :cond_0
    :try_start_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    .line 70
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 71
    invoke-static {}, Lv6/b;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 72
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Uf()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    invoke-static {}, Lv6/b;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Li7/b;->xr(Ljava/lang/String;)V

    goto :goto_0

    .line 77
    :cond_2
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Li7/c;->QF(Ljava/lang/String;)V

    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 79
    sget-boolean v2, Li7/b;->Nv:Z

    if-nez v2, :cond_4

    iget v2, v1, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->xr:I

    .line 80
    :cond_4
    iget-object v2, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v2, v1}, Li7/c;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 81
    invoke-virtual {v1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 82
    :goto_0
    iput v8, v0, Li7/b;->dio:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    .line 83
    :pswitch_4
    iget v4, v0, Li7/b;->dio:I

    if-eq v4, v15, :cond_5

    iget v4, v0, Li7/b;->dio:I

    if-eq v4, v6, :cond_5

    iget v4, v0, Li7/b;->dio:I

    if-ne v4, v14, :cond_d

    .line 84
    :cond_5
    :try_start_2
    iget-object v2, v0, Li7/b;->fOp:Li7/c;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget v0, v0, Li7/b;->WKc:I

    invoke-interface {v2, v3, v4, v0}, Li7/c;->QF(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_5

    .line 85
    :pswitch_5
    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v7, :cond_6

    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v15, :cond_6

    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v13, :cond_6

    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v6, :cond_6

    iget v1, v0, Li7/b;->dio:I

    if-ne v1, v14, :cond_d

    .line 86
    :cond_6
    :try_start_3
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v1}, Li7/c;->fOp()V

    .line 87
    iput v13, v0, Li7/b;->dio:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_5

    .line 88
    :pswitch_6
    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v8, :cond_7

    iget v1, v0, Li7/b;->dio:I

    if-ne v1, v13, :cond_d

    .line 89
    :cond_7
    :try_start_4
    iget-object v0, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v0}, Li7/c;->uf()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_5

    .line 90
    :pswitch_7
    :try_start_5
    invoke-direct {v0}, Li7/b;->AZ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    :catchall_0
    iget-object v1, v0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_8

    .line 92
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 93
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/a$a;

    invoke-interface {v2, v0}, Lv6/a$a;->sy(Lv6/a;)V

    goto :goto_1

    .line 94
    :cond_9
    iput v9, v0, Li7/b;->dio:I

    goto/16 :goto_5

    .line 95
    :pswitch_8
    :try_start_6
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v1}, Li7/c;->DB()V

    .line 96
    iput v10, v0, Li7/b;->dio:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_5

    .line 97
    :pswitch_9
    iget-boolean v1, v0, Li7/b;->Uf:Z

    if-eqz v1, :cond_a

    .line 98
    iget-wide v7, v0, Li7/b;->RZ:J

    iget-wide v9, v0, Li7/b;->yn:J

    add-long/2addr v7, v9

    iput-wide v7, v0, Li7/b;->RZ:J

    :cond_a
    const/4 v1, 0x0

    .line 99
    iput-boolean v1, v0, Li7/b;->Uf:Z

    const-wide/16 v7, 0x0

    .line 100
    iput-wide v7, v0, Li7/b;->yn:J

    const-wide/high16 v7, -0x8000000000000000L

    .line 101
    iput-wide v7, v0, Li7/b;->Ik:J

    .line 102
    iget v4, v0, Li7/b;->dio:I

    if-eq v4, v15, :cond_b

    iget v4, v0, Li7/b;->dio:I

    if-eq v4, v6, :cond_b

    iget v4, v0, Li7/b;->dio:I

    if-ne v4, v14, :cond_d

    .line 103
    :cond_b
    :try_start_7
    iget-object v2, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v2}, Li7/c;->Ld()V

    .line 104
    iput v6, v0, Li7/b;->dio:I

    .line 105
    iput-boolean v1, v0, Li7/b;->mlJ:Z

    .line 106
    iget-object v1, v0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_c

    .line 107
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 108
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/a$a;

    invoke-interface {v2, v0}, Lv6/a$a;->WKc(Lv6/a;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_2

    .line 109
    :pswitch_a
    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v7, :cond_10

    iget v1, v0, Li7/b;->dio:I

    if-eq v1, v6, :cond_10

    iget v1, v0, Li7/b;->dio:I

    if-ne v1, v14, :cond_d

    goto :goto_4

    :cond_d
    const/16 v1, 0xc8

    .line 110
    iput v1, v0, Li7/b;->dio:I

    .line 111
    iget-boolean v1, v0, Li7/b;->uf:Z

    if-nez v1, :cond_12

    .line 112
    new-instance v1, Lb7/a;

    const/16 v4, 0x134

    invoke-direct {v1, v4, v3}, Lb7/a;-><init>(II)V

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb7/a;->b(Ljava/lang/String;)V

    .line 114
    iget-object v2, v0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_e

    .line 115
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 116
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv6/a$a;

    invoke-interface {v3, v0, v1}, Lv6/a$a;->QF(Lv6/a;Lb7/a;)V

    goto :goto_3

    .line 117
    :cond_f
    iput-boolean v5, v0, Li7/b;->uf:Z

    return-void

    .line 118
    :cond_10
    :goto_4
    :try_start_8
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    invoke-interface {v1}, Li7/c;->TA()V

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Li7/b;->fG:J

    .line 120
    iput v15, v0, Li7/b;->dio:I

    .line 121
    iget-wide v1, v0, Li7/b;->DB:J

    const-wide/16 v16, 0x0

    cmp-long v1, v1, v16

    if-lez v1, :cond_11

    .line 122
    iget-object v1, v0, Li7/b;->fOp:Li7/c;

    iget-wide v2, v0, Li7/b;->DB:J

    iget v4, v0, Li7/b;->WKc:I

    invoke-interface {v1, v2, v3, v4}, Li7/c;->QF(JI)V

    const-wide/16 v1, -0x1

    .line 123
    iput-wide v1, v0, Li7/b;->DB:J

    .line 124
    :cond_11
    iget-object v1, v0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    if-eqz v1, :cond_12

    .line 125
    iget-boolean v1, v0, Li7/b;->KZH:Z

    invoke-virtual {v0, v1}, Li7/b;->xr(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :cond_12
    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public QF(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 44
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 45
    :cond_0
    iput-object p1, p0, Li7/b;->xr:Landroid/view/SurfaceHolder;

    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0}, Li7/b;->QF(Z)V

    .line 47
    new-instance v0, Li7/b$i;

    invoke-direct {v0, p0, p1}, Li7/b$i;-><init>(Li7/b;Landroid/view/SurfaceHolder;)V

    invoke-direct {p0, v0}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 1

    .line 48
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    iput-object p1, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    if-eqz p1, :cond_2

    .line 50
    iget-boolean v0, p0, Li7/b;->lzE:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->WKc()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Li7/b;->lzE:Z

    .line 51
    :cond_2
    new-instance v0, Li7/b$j;

    invoke-direct {v0, p0, p1}, Li7/b$j;-><init>(Li7/b;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    invoke-direct {p0, v0}, Li7/b;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public QF(Li7/c;)V
    .locals 2

    const/16 p1, 0xd1

    .line 130
    iput p1, p0, Li7/b;->dio:I

    .line 131
    sget-object p1, Li7/b;->hW:Landroid/util/SparseIntArray;

    iget v0, p0, Li7/b;->Net:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 132
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p1, :cond_0

    .line 133
    iget-object v0, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    :cond_0
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 135
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 136
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/a$a;

    invoke-interface {v0, p0}, Lv6/a$a;->QF(Lv6/a;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public QF(Li7/c;I)V
    .locals 2

    .line 126
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    if-eq v0, p1, :cond_0

    goto :goto_1

    .line 127
    :cond_0
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 128
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 129
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/a$a;

    invoke-interface {v0, p0, p2}, Lv6/a$a;->xr(Lv6/a;I)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public QF(Li7/c;IIII)V
    .locals 0

    .line 154
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    if-eqz p4, :cond_0

    .line 155
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    .line 156
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv6/a$a;

    invoke-interface {p4, p0, p2, p3}, Lv6/a$a;->QF(Lv6/a;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public QF(Lv6/a$a;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    iget-object v0, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    .line 158
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_1

    :goto_0
    return-void

    .line 159
    :cond_2
    iget-object p0, p0, Li7/b;->Gvo:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(Z)V
    .locals 2

    .line 17
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iput-boolean p1, p0, Li7/b;->qnq:Z

    .line 19
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    if-eqz v0, :cond_1

    .line 20
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    invoke-interface {p0, p1}, Li7/c;->QF(Z)V

    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_2

    .line 22
    new-instance v1, Li7/b$n;

    invoke-direct {v1, p0, p1}, Li7/b$n;-><init>(Li7/b;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(ZJZ)V
    .locals 2

    .line 23
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Li7/b;->IEk()V

    .line 25
    iput-boolean p4, p0, Li7/b;->KZH:Z

    .line 26
    iget-object v0, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Li7/b;->mlJ:Z

    .line 28
    invoke-virtual {p0, p4}, Li7/b;->xr(Z)V

    if-eqz p1, :cond_1

    .line 29
    iput-wide p2, p0, Li7/b;->DB:J

    .line 30
    invoke-direct {p0}, Li7/b;->Net()V

    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p2, p3}, Li7/b;->xr(J)V

    .line 32
    :goto_0
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p1, :cond_2

    .line 33
    iget-object p2, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object p2, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    iget p3, p0, Li7/b;->Un:I

    int-to-long p3, p3

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    :cond_2
    iget-object p0, p0, Li7/b;->Cj:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Li7/b;->TA:Z

    return p0
.end method

.method public QF(Li7/c;II)Z
    .locals 2

    .line 137
    invoke-direct {p0}, Li7/b;->qnq()V

    const/16 p1, 0xc8

    .line 138
    iput p1, p0, Li7/b;->dio:I

    .line 139
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p1, :cond_0

    .line 140
    iget-object v0, p0, Li7/b;->sTk:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 141
    :cond_0
    invoke-direct {p0, p2, p3}, Li7/b;->QF(II)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 142
    invoke-direct {p0}, Li7/b;->hW()V

    .line 143
    :cond_1
    iget-object p1, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_2

    return v0

    .line 144
    :cond_2
    iget-object p1, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    new-instance p1, Lb7/a;

    invoke-direct {p1, p2, p3}, Lb7/a;-><init>(II)V

    .line 146
    iget-object p2, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/ref/WeakReference;

    if-eqz p3, :cond_3

    .line 147
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 148
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv6/a$a;

    invoke-interface {p3, p0, p1}, Lv6/a$a;->QF(Lv6/a;Lb7/a;)V

    goto :goto_0

    :cond_4
    return v0
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Li7/b;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public TA()I
    .locals 1

    .line 2
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    invoke-interface {p0}, Li7/c;->Uf()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Uf()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Li7/b;->Uf:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Li7/b;->yn:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    iget-wide v2, p0, Li7/b;->RZ:J

    .line 14
    .line 15
    add-long/2addr v2, v0

    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v0, p0, Li7/b;->RZ:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public WKc()I
    .locals 1

    .line 4
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    invoke-interface {p0}, Li7/c;->MLX()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public XlZ()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Li7/b;->xpO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    new-instance v1, Li7/b$b;

    invoke-direct {v1, p0}, Li7/b$b;-><init>(Li7/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public dio()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_6

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li7/b;->mlJ:Z

    .line 6
    iget-boolean v0, p0, Li7/b;->lzE:Z

    const/16 v1, 0x65

    if-nez v0, :cond_3

    .line 7
    iget-boolean v0, p0, Li7/b;->qK:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    invoke-direct {p0, v0}, Li7/b;->xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Li7/b$c;

    invoke-direct {v0, p0}, Li7/b$c;-><init>(Li7/b;)V

    invoke-direct {p0, v0}, Li7/b;->QF(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object p0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p0, :cond_6

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 11
    :cond_3
    iget-boolean v0, p0, Li7/b;->TA:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    invoke-direct {p0, v0}, Li7/b;->xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    new-instance v0, Li7/b$d;

    invoke-direct {v0, p0}, Li7/b$d;-><init>(Li7/b;)V

    invoke-direct {p0, v0}, Li7/b;->QF(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_5
    :goto_1
    iget-object p0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p0, :cond_6

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method public fG()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Li7/b;->QF:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Z
    .locals 2

    .line 2
    iget v0, p0, Li7/b;->dio:I

    const/16 v1, 0xce

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean p0, p0, Li7/b;->mlJ:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public sy(Li7/c;)V
    .locals 2

    .line 5
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/a$a;

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lv6/a$a;->QF(Lv6/a;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public sy()Z
    .locals 1

    .line 4
    invoke-virtual {p0}, Li7/b;->MLX()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li7/b;->fOp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Li7/b;->Ld()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public uf()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Li7/b;->XlZ:Z

    return p0
.end method

.method public xr(I)V
    .locals 0

    .line 61
    iput p1, p0, Li7/b;->WKc:I

    return-void
.end method

.method public xr(Li7/c;)V
    .locals 2

    .line 36
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const/16 p1, 0xcd

    .line 37
    iput p1, p0, Li7/b;->dio:I

    .line 38
    :try_start_0
    iget-object p1, p0, Li7/b;->Th:Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->DB()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 40
    new-instance v0, Lv6/c;

    invoke-direct {v0}, Lv6/c;-><init>()V

    .line 41
    invoke-virtual {v0, p1}, Lv6/c;->b(F)V

    .line 42
    iget-object p1, p0, Li7/b;->fOp:Li7/c;

    invoke-interface {p1, v0}, Li7/c;->h(Lv6/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    :cond_1
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-eqz p1, :cond_3

    .line 44
    iget-boolean p1, p0, Li7/b;->mlJ:Z

    if-eqz p1, :cond_2

    .line 45
    invoke-direct {p0}, Li7/b;->Th()V

    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v0, 0x64

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    :cond_3
    :goto_0
    sget-object p1, Li7/b;->hW:Landroid/util/SparseIntArray;

    iget v0, p0, Li7/b;->Net:I

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->delete(I)V

    .line 48
    iget-boolean p1, p0, Li7/b;->lzE:Z

    iget-boolean v0, p0, Li7/b;->qK:Z

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    .line 49
    invoke-direct {p0}, Li7/b;->Gvo()V

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Li7/b;->qK:Z

    .line 51
    :cond_4
    iget-object p1, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv6/a$a;

    invoke-interface {v0, p0}, Lv6/a$a;->xr(Lv6/a;)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method public xr(Z)V
    .locals 2

    .line 58
    invoke-virtual {p0}, Li7/b;->uf()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Li7/b;->MLX:Lcom/bytedance/sdk/component/utils/qnq;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 60
    :cond_1
    new-instance v1, Li7/b$m;

    invoke-direct {v1, p0, p1}, Li7/b$m;-><init>(Li7/b;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public xr()Z
    .locals 1

    .line 11
    iget p0, p0, Li7/b;->dio:I

    const/16 v0, 0xd1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public xr(Li7/c;II)Z
    .locals 4

    .line 15
    iget-object v0, p0, Li7/b;->fOp:Li7/c;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    return v1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_2

    .line 16
    new-instance p1, Lb7/a;

    invoke-direct {p1, p2, p3}, Lb7/a;-><init>(II)V

    .line 17
    iget-object v0, p0, Li7/b;->Gvo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6/a$a;

    invoke-interface {v2, p0, p1}, Lv6/a$a;->QF(Lv6/a;Lb7/a;)V

    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0, p2, p3}, Li7/b;->xr(II)V

    return v1
.end method

.method public yn()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Li7/b;->uf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget v0, p0, Li7/b;->dio:I

    .line 11
    .line 12
    const/16 v3, 0xce

    .line 13
    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    iget v0, p0, Li7/b;->dio:I

    .line 17
    .line 18
    const/16 v3, 0xcf

    .line 19
    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    :cond_1
    :try_start_0
    iget-object p0, p0, Li7/b;->fOp:Li7/c;

    .line 23
    .line 24
    invoke-interface {p0}, Li7/c;->KNe()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-wide v0

    .line 29
    :catchall_0
    :cond_2
    return-wide v1
.end method
