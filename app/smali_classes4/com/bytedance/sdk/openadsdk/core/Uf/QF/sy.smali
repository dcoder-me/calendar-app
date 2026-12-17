.class public abstract Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz6/b;
.implements Lcom/bytedance/sdk/component/utils/qnq$QF;
.implements Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;


# instance fields
.field protected AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

.field protected Bj:Z

.field protected Cj:J

.field protected final DB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected Gvo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lz6/b$d;",
            ">;"
        }
    .end annotation
.end field

.field protected IEk:Z

.field protected Ik:Z

.field protected KNe:J

.field protected KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

.field protected Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

.field protected MLX:Z

.field protected Net:Z

.field protected QF:Ljava/lang/String;

.field protected RZ:Z

.field protected TA:Landroid/graphics/SurfaceTexture;

.field protected Th:Lz6/b$a;

.field protected Uf:Z

.field protected Un:Ljava/lang/Runnable;

.field protected WKc:Landroid/view/SurfaceHolder;

.field protected XlZ:J

.field private cyU:J

.field protected final dio:Landroid/content/Context;

.field protected fG:Z

.field protected fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

.field protected hW:Z

.field private final mlJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mn:I

.field protected qK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final qnq:Landroid/view/ViewGroup;

.field private sTk:Z

.field protected final sy:Lcom/bytedance/sdk/component/utils/qnq;

.field protected final uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private xpO:J

.field protected final xr:I

.field protected yn:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "TTAD.VideoController"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr:I

    .line 11
    .line 12
    new-instance v0, Lcom/bytedance/sdk/component/utils/qnq;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/qnq;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/qnq$QF;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf:Z

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj:Z

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    .line 49
    .line 50
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net:Z

    .line 58
    .line 59
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$1;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un:Ljava/lang/Runnable;

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->cyU:J

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sTk:Z

    .line 69
    .line 70
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mn:I

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mlJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    .line 82
    .line 83
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method

.method private Bj()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX()La7/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, La7/c;

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private QF(JZ)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    .line 47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->cyU()V

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {p0, p1, p2}, Li7/b;->QF(J)V

    return-void
.end method

.method private cyU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private sy(I)Z
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public AZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Cj()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lc7/a;Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public DB()Lv6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Gvo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Li7/b;->fOp()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public IEk()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Ik()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    .line 2
    .line 3
    return p0
.end method

.method public final KNe()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final KZH()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    div-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Ld()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Li7/b;->RZ()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public synthetic MLX()Lz6/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net()Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Net()Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final QF()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Li7/b;->dio()V

    .line 72
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH()V

    :cond_1
    return-void
.end method

.method public final QF(I)V
    .locals 2

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    instance-of v1, p0, Landroid/app/Activity;

    if-nez v1, :cond_3

    :goto_2
    return-void

    .line 25
    :cond_3
    check-cast p0, Landroid/app/Activity;

    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 p1, 0x400

    if-nez v0, :cond_4

    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setFlags(II)V

    return-void

    .line 28
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    return-void
.end method

.method public QF(J)V
    .locals 2

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    return-void
.end method

.method public QF(JJ)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mlJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/fOp/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/fOp/QF;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double p1, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    const-wide p3, 0x3fd3333333333333L    # 0.3

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    .line 76
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mlJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_1

    .line 78
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    move-result-object p1

    const-string p2, "videoPercent30"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final QF(Lb7/a;)V
    .locals 5

    .line 56
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 58
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 60
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(Lb7/a;)V

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net()Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->sy(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(JZ)V

    .line 52
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 53
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 55
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-static {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Landroid/content/Context;Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public final QF(Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;Ljava/lang/String;)V
    .locals 1

    .line 63
    sget-object p2, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$4;->QF:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr()V

    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 66
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj:Z

    return-void

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy()V

    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    return-void
.end method

.method public QF(Ljava/lang/Runnable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Net()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final QF(Lz6/b$a;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    return-void
.end method

.method public QF(Lz6/b$b;)V
    .locals 0

    .line 69
    return-void
.end method

.method public final QF(Lz6/b$d;)V
    .locals 1

    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final QF(Lz6/c;I)V
    .locals 2

    .line 44
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez p1, :cond_0

    return-void

    .line 45
    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy(I)Z

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(JZ)V

    return-void
.end method

.method public final QF(Lz6/c;IZ)V
    .locals 4

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    int-to-long p1, p2

    .line 39
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    mul-long/2addr p1, v0

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_1

    long-to-int p1, p1

    int-to-long p1, p1

    .line 40
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO:J

    goto :goto_0

    .line 41
    :cond_1
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO:J

    .line 42
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_2

    .line 43
    iget-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO:J

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(J)V

    :cond_2
    :goto_1
    return-void
.end method

.method public QF(Lz6/c;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    .line 13
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA:Landroid/graphics/SurfaceTexture;

    .line 14
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1, p2}, Li7/b;->QF(Landroid/graphics/SurfaceTexture;)V

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    invoke-virtual {p1, p2}, Li7/b;->QF(Z)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK()V

    return-void
.end method

.method public QF(Lz6/c;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc:Landroid/view/SurfaceHolder;

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez p1, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Li7/b;->QF(Landroid/view/SurfaceHolder;)V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK()V

    return-void
.end method

.method public abstract synthetic QF(Lz6/c;Landroid/view/View;)V
.end method

.method public QF(Lz6/c;Landroid/view/View;Z)V
    .locals 0

    .line 22
    return-void
.end method

.method public final QF(Lz6/c;Landroid/view/View;ZZ)V
    .locals 1

    .line 29
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    :cond_0
    if-eqz p3, :cond_1

    .line 31
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq()Z

    move-result p1

    if-nez p1, :cond_1

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1, p4, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ZZZ)V

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Li7/b;->fOp()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp()V

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->TA()V

    return-void

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp()V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->WKc(Z)V

    :cond_0
    return-void
.end method

.method public abstract synthetic QF(ZI)V
.end method

.method public abstract synthetic QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public TA()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    return-wide v0
.end method

.method public final TA(Lz6/c;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lz6/c;Landroid/view/View;Z)V

    return-void
.end method

.method public TA(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net:Z

    return-void
.end method

.method public final Th()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    div-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net()Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->xr(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Uf()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    .line 2
    .line 3
    return p0
.end method

.method public Un()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mn:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract synthetic WKc()V
.end method

.method public final WKc(J)V
    .locals 2

    .line 8
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz p1, :cond_1

    .line 13
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0, v1, p0}, Li7/b;->QF(ZJZ)V

    :cond_1
    return-void
.end method

.method public final WKc(Lz6/c;Landroid/view/View;)V
    .locals 1

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp(Z)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(Landroid/view/ViewGroup;)V

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(ZI)V

    return-void
.end method

.method public final WKc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sTk:Z

    return-void
.end method

.method public final XlZ()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lh7/a;->a(JJ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public dio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 2
    .line 3
    return p0
.end method

.method public fG()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 17
    .line 18
    invoke-virtual {v1}, Li7/b;->fG()Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Li7/b;->QF(Landroid/graphics/SurfaceTexture;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc:Landroid/view/SurfaceHolder;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 37
    .line 38
    invoke-virtual {v1}, Li7/b;->Bj()Landroid/view/SurfaceHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc:Landroid/view/SurfaceHolder;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Li7/b;->QF(Landroid/view/SurfaceHolder;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final fOp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Li7/b;->Uf()J

    move-result-wide v0

    return-wide v0
.end method

.method public fOp(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    return-void
.end method

.method public hW()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sTk:Z

    .line 2
    .line 3
    return p0
.end method

.method public qK()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final qnq()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Li7/b;->xr()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public abstract synthetic sy()V
.end method

.method public sy(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    return-void
.end method

.method public final sy(Lz6/c;Landroid/view/View;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KNe()V

    :cond_0
    const/4 p1, 0x1

    const/4 p2, 0x3

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(ZI)V

    return-void
.end method

.method public final sy(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf:Z

    return-void
.end method

.method public final uf()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->Ik()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final xpO()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fmX()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/AZ/QF;->QF(Ljava/util/List;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/WKc;->QF(Ljava/util/List;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract synthetic xr()V
.end method

.method public xr(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->mn:I

    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->cyU:J

    return-void
.end method

.method public xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 1

    .line 20
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    .line 21
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->uf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->WKc(Ljava/lang/String;)V

    return-void
.end method

.method public final xr(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 5

    .line 40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un()I

    move-result v3

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 43
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc(I)V

    .line 45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->xr(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public xr(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final xr(Lz6/c;I)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp()V

    :cond_0
    return-void
.end method

.method public xr(Lz6/c;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    .line 7
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2, p1}, Li7/b;->QF(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA:Landroid/graphics/SurfaceTexture;

    .line 10
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK()V

    return-void
.end method

.method public xr(Lz6/c;Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc:Landroid/view/SurfaceHolder;

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Li7/b;->QF(Z)V

    :cond_0
    return-void
.end method

.method public final xr(Lz6/c;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lz6/c;Landroid/view/View;ZZ)V

    return-void
.end method

.method public final xr(Lz6/c;Landroid/view/View;ZZ)V
    .locals 0

    .line 24
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp(Z)V

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_3

    .line 26
    :cond_0
    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    goto :goto_3

    .line 27
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    const/4 p4, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_2

    const/16 p1, 0x8

    goto :goto_0

    :cond_2
    move p1, p4

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(I)V

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_4

    .line 30
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Landroid/view/ViewGroup;)V

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Z)V

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(I)V

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_4

    .line 34
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(Landroid/view/ViewGroup;)V

    .line 35
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Z)V

    .line 36
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz6/b$d;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    .line 37
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    invoke-interface {p1, p0}, Lz6/b$d;->QF(Z)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final xr(Z)V
    .locals 2

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Li7/b;->xr(Z)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lc7/a;Z)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz v0, :cond_2

    .line 17
    invoke-static {}, Lj7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Z)V

    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$3;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public yn()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
