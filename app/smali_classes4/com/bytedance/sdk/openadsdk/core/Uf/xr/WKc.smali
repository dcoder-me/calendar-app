.class public Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;
.super Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$QF;
    }
.end annotation


# instance fields
.field private final Ml:Lv6/a$a;

.field private final Mu:Ljava/lang/Runnable;

.field private MwI:I

.field private Nv:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$QF;",
            ">;"
        }
    .end annotation
.end field

.field private final Ok:Z

.field private YS:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

.field private cJ:Z

.field private cyU:J

.field private io:I

.field private lH:I

.field private lzE:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lz6/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private final mlJ:Z

.field private final mn:Ljava/lang/String;

.field private rb:I

.field private final sTk:Z

.field private final vo:Lcom/bytedance/sdk/component/utils/AZ$QF;

.field private xfo:Z

.field private xpO:J

.field private yg:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/sy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;ZZZLcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xpO:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU:J

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lH:I

    .line 15
    .line 16
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->io:I

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ml:Lv6/a$a;

    .line 24
    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->rb:I

    .line 26
    .line 27
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$4;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Mu:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$6;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->vo:Lcom/bytedance/sdk/component/utils/AZ$QF;

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cJ:Z

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->MwI:I

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Z)V

    .line 50
    .line 51
    .line 52
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mn:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lH:I

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->io:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :catchall_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->QF(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->sTk:Z

    .line 70
    .line 71
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mlJ:Z

    .line 72
    .line 73
    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ok:Z

    .line 74
    .line 75
    if-eqz p8, :cond_0

    .line 76
    .line 77
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->YS:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static synthetic AG(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic AZ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic BHR(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic BY(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Bj(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO()V

    return-void
.end method

.method public static synthetic Bu(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Cj(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic GHJ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Gvo(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Hm(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic IEk(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Nv:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JFy(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JOn(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JrT(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Jv(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic KZH(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->sTk:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic LE(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic Lm(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic MHD(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MJc(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ml(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Mu(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MwI(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic NQ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic NaB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Net(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/WKc/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->YS:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Nv(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ok(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU:J

    return-wide v0
.end method

.method private Ok()V
    .locals 8

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo()La7/f;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-virtual {v0}, Li7/b;->WKc()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {v1}, Li7/b;->TA()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_9

    if-lez v3, :cond_9

    if-lez v1, :cond_9

    if-gtz v0, :cond_1

    goto :goto_4

    :cond_1
    if-ne v0, v1, :cond_3

    if-le v2, v3, :cond_2

    move v0, v3

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-le v0, v1, :cond_4

    int-to-float v0, v0

    mul-float/2addr v0, v6

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-double v6, v2

    mul-double/2addr v6, v4

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v2

    goto :goto_1

    :cond_4
    int-to-float v1, v1

    mul-float/2addr v1, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-double v6, v3

    mul-double/2addr v6, v4

    float-to-double v0, v1

    div-double/2addr v6, v0

    double-to-int v0, v6

    move v1, v0

    move v0, v3

    :goto_1
    if-gt v0, v3, :cond_6

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :cond_6
    :goto_2
    if-gt v1, v2, :cond_8

    if-gtz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    .line 7
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$5;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    return-void

    .line 8
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo()La7/f;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static synthetic QC(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xpO:J

    return-wide p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private QF(Landroid/content/Context;)V
    .locals 9

    .line 16
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz v0, :cond_0

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/MLX/RZ;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/MLX/RZ;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v3, v0

    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/MLX/MLX;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/MLX/MLX;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 19
    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz v0, :cond_1

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ()Z

    move-result v8

    const/4 v4, 0x1

    const/16 v5, 0x11

    move-object v7, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;Z)V

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    goto :goto_2

    :cond_1
    move-object v7, p0

    move-object v2, p1

    .line 21
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/TA;

    iget-object v6, v7, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x11

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/TA;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;Z)V

    iput-object v1, v7, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 22
    :goto_2
    iget-object p0, v7, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lz6/a;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->TA(I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(JJ)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Lb7/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lb7/a;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;II)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->sy(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    .line 2
    .line 3
    return p0
.end method

.method private TA(I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->WKc(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    :cond_0
    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mn()V

    return-void
.end method

.method public static synthetic TO(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Th(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Un(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Vk(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private WKc(I)V
    .locals 1

    .line 13
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->MwI:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->MwI:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj:Z

    .line 16
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mlJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xr(II)Z

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Nv:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Nv:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$QF;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->MwI:I

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$QF;->QF(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic WmB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic YG(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic YS(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ZR(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)La7/f;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo()La7/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic cJ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ok()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic cP(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic cyU(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Mu:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fG(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fmX(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic hW(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lzE:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic io(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jUB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic kBZ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lH(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lzE(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic mlJ(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    return-object p0
.end method

.method private mlJ()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Li7/b;->Ld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Li7/b;->QF(ZJZ)V

    .line 8
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th()V

    :cond_3
    return-void
.end method

.method public static synthetic mn(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    return-object p0
.end method

.method private mn()V
    .locals 8

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->rb:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->rb:I

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    if-eqz v0, :cond_1

    .line 6
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    invoke-static {v4, v5, v6, v7}, Lh7/a;->a(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lz6/b$a;->QF(JI)V

    .line 7
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xpO:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU:J

    .line 8
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, v3, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V

    .line 10
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    if-nez v0, :cond_3

    .line 11
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    .line 12
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    invoke-direct {p0, v3, v4, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xr(JJ)V

    .line 13
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->YS:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 15
    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA(Lz6/c;Landroid/view/View;)V

    .line 17
    :cond_4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf:Z

    return-void
.end method

.method public static synthetic oB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic qK(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qnq(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rb(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sTk(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    return-object p0
.end method

.method public static synthetic st(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private sy(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    .locals 3

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy(I)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {v1, p1}, Li7/b;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xpO:J

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(I)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(I)V

    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Ljava/lang/Runnable;)V

    .line 11
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Bj()V

    :cond_0
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method private sy(II)Z
    .locals 1

    .line 1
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

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic szt(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vNc(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vo(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic waB(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xfo(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    return-wide v0
.end method

.method private xfo()La7/f;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX()La7/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xpO(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private xr(JJ)V
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(J)V

    .line 11
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 12
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(JJ)V

    .line 14
    invoke-static {p1, p2, p3, p4}, Lh7/a;->a(JJ)I

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(I)V

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2, p3, p4}, Lz6/b$a;->QF(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string v2, "onProgressUpdate error: "

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v2

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->QF(JJLcom/bytedance/sdk/openadsdk/core/MLX/fOp;)V

    :cond_1
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xr(JJ)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method private xr(II)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    .line 23
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v2, :cond_0

    .line 25
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V

    :cond_0
    const/4 v2, 0x4

    if-eq p2, v2, :cond_2

    if-eqz p2, :cond_2

    .line 26
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    .line 29
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 30
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Bj:Z

    .line 31
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p2, :cond_3

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ok:Z

    invoke-virtual {p2, p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(ILb7/b;Z)Z

    move-result p0

    return p0

    :cond_2
    if-ne p2, v2, :cond_3

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_3

    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ()V

    :cond_3
    return v1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic yg(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic yn(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zw(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Bj()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cJ:Z

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->vo:Lcom/bytedance/sdk/component/utils/AZ$QF;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/AZ;->QF(Lcom/bytedance/sdk/component/utils/AZ$QF;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public Ld(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo:Z

    return-void
.end method

.method public QF(Landroid/view/View;Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)",
            "Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-nez v0, :cond_0

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->Uf()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Landroid/view/View;Ljava/util/Set;)V

    if-eqz p2, :cond_3

    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 28
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    if-eqz p2, :cond_1

    .line 29
    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    goto :goto_1

    :cond_2
    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    .line 30
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_0

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(II)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lH:I

    .line 14
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->io:I

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;)V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$QF;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc$QF;)V
    .locals 1

    .line 101
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Nv:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/sy;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->yg:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/sy;

    return-void
.end method

.method public QF(Lz6/b$b;)V
    .locals 1

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->lzE:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QF(Lz6/c;Landroid/view/View;)V
    .locals 2

    .line 79
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez p1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Li7/b;->fOp()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    .line 82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    .line 83
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp()V

    return-void

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {p1}, Li7/b;->Ld()Z

    move-result p1

    if-nez p1, :cond_3

    .line 85
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_2

    .line 86
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Landroid/view/ViewGroup;)V

    .line 87
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc(J)V

    .line 88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_4

    .line 89
    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    return-void

    .line 90
    :cond_3
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->uf(Z)V

    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_4

    .line 92
    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(Lz6/c;Landroid/view/View;Z)V
    .locals 0

    .line 93
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp(Z)V

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->dio:Landroid/content/Context;

    instance-of p1, p1, Landroid/app/Activity;

    if-nez p1, :cond_0

    goto :goto_1

    .line 95
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_1

    .line 96
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(Landroid/view/ViewGroup;)V

    .line 97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Z)V

    .line 98
    :cond_1
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(I)V

    .line 99
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Gvo:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz6/b$d;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 100
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG:Z

    invoke-interface {p1, p0}, Lz6/b$d;->QF(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public QF(ZI)V
    .locals 2

    .line 66
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 67
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;-><init>()V

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF(J)V

    .line 69
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(J)V

    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr(J)V

    .line 71
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy(I)V

    .line 72
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc(I)V

    .line 73
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->YS:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-static {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/QF/QF;->QF(Lc7/a;Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH()V

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->WKc()V

    .line 77
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz p0, :cond_2

    .line 78
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->WKc()V

    :cond_2
    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z
    .locals 9

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, ""

    const-string v0, "twice playVideoUrl"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p1, "[video] play video stop , because no video info"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 37
    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy(Z)V

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 39
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj()V

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(ZF)V

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mn:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->xr(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    .line 44
    :cond_3
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 45
    :cond_4
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-gtz v0, :cond_5

    .line 46
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk:Z

    .line 47
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 48
    :cond_5
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 49
    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 50
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_7

    .line 51
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 52
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->rb:I

    if-nez v0, :cond_6

    .line 53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld()V

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(II)V

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Landroid/view/ViewGroup;)V

    .line 56
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA()I

    move-result v5

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(II)V

    .line 57
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez v0, :cond_8

    .line 58
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 59
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->Ml:Lv6/a$a;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF(Lv6/a$a;)V

    .line 60
    :cond_8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG()V

    .line 61
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU:J

    .line 62
    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->sy(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p1

    .line 63
    new-instance v0, Lb7/a;

    const/16 v1, -0xa

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lb7/a;-><init>(IILjava/lang/String;)V

    .line 64
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lb7/a;)V

    .line 65
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string v0, "[video] invoke NativeVideoController#playVideo cause exception :"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public WKc()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Li7/b;->DB()V

    .line 4
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xfo:Z

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    const-string v0, "embeded_ad"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mn:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qK()V

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->DB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->RZ:Z

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cyU()V

    :cond_3
    :goto_1
    return-void
.end method

.method public cyU()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Net:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->cJ:Z

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->vo:Lcom/bytedance/sdk/component/utils/AZ$QF;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/AZ;->QF(Lcom/bytedance/sdk/component/utils/AZ$QF;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public sTk()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz p0, :cond_0

    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(I)V

    :cond_0
    return-void
.end method

.method public sy()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->QF(ZI)V

    return-void
.end method

.method public sy(I)V
    .locals 1

    .line 14
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->WKc(I)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->yn:Z

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->xr()V

    :cond_0
    return-void
.end method

.method public uf(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj()V

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mlJ()V

    return-void
.end method

.method public xr()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj()V

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/WKc;->mlJ()V

    return-void
.end method
