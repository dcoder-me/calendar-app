.class public Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;
.super Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;
    }
.end annotation


# instance fields
.field private final Nv:Ljava/lang/Runnable;

.field private Ok:J

.field protected cyU:Z

.field private lH:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

.field private final lzE:I

.field private mlJ:J

.field private final mn:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

.field final sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

.field private xfo:Z

.field protected xpO:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mlJ:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Ok:J

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo:Z

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xpO:J

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->cyU:Z

    .line 16
    .line 17
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$1;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

    .line 23
    .line 24
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$3;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lzE:I

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 64
    .line 65
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->Uf()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Landroid/view/View;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/bytedance/sdk/openadsdk/MLX/RZ;

    .line 87
    .line 88
    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/MLX/RZ;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/16 v4, 0x11

    .line 92
    .line 93
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    move-object v6, p0

    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/qK;Lz6/b;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lz6/a;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static synthetic AG(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic AZ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic BHR(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic BY(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Bj(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xpO()V

    return-void
.end method

.method public static synthetic Bu(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Cj(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ea(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic GHJ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Gvo(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Hm(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Hn(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic HtS(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic IEk(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JFy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JOn(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Jd(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic JrT(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Jv(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lH:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic KZH(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic LA(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic LE(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Lm(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MHD(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MJc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lzE()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ml(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Mu(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic MwI(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic NQ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic NaB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Net(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Nv(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private Nv()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr()V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mlJ:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Ok:J

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo:Z

    .line 8
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    invoke-direct {p0, v2, v3, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr(JJ)V

    .line 9
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    if-eqz v0, :cond_2

    .line 12
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Ok:J

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    invoke-static {v4, v5, v6, v7}, Lh7/a;->a(JJ)I

    move-result v4

    invoke-interface {v0, v2, v3, v4}, Lz6/b$a;->QF(JI)V

    .line 13
    :cond_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Uf:Z

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ok(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    return-object p0
.end method

.method public static synthetic QC(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QEY(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mlJ:J

    return-wide p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    return-object p0
.end method

.method private QF(FF)V
    .locals 4

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v3, v0, v2

    div-float v3, p1, v3

    int-to-float v1, v1

    mul-float/2addr v2, v1

    div-float v2, p2, v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1

    div-float p2, v1, p2

    mul-float v0, p1, p2

    goto :goto_0

    :cond_1
    div-float p1, v0, p1

    mul-float v1, p2, p1

    .line 68
    :goto_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p2, v0

    float-to-int v0, v1

    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0xd

    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 70
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    return-void

    .line 74
    :goto_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p2, "changeVideoSizeSupportInteraction error"

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private QF(FFFFZ)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-lez v1, :cond_0

    cmpg-float v1, p4, v0

    if-gtz v1, :cond_1

    .line 75
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p3

    invoke-virtual {p3}, Lb7/b;->F()I

    move-result p3

    int-to-float p3, p3

    .line 76
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p4

    invoke-virtual {p4}, Lb7/b;->K()I

    move-result p4

    int-to-float p4, p4

    :cond_1
    cmpg-float v1, p4, v0

    if-lez v1, :cond_8

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz p5, :cond_4

    cmpg-float p2, p3, p4

    if-gez p2, :cond_3

    goto/16 :goto_2

    :cond_3
    mul-float/2addr p4, p1

    div-float/2addr p4, p3

    .line 77
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, p1

    float-to-int p3, p4

    invoke-direct {p2, p1, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_4
    cmpl-float p1, p3, p4

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    mul-float/2addr p3, p2

    div-float/2addr p3, p4

    .line 78
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p3, p3

    float-to-int p2, p2

    invoke-direct {p1, p3, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    move-object p2, p1

    :goto_0
    const/16 p1, 0xd

    .line 79
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 80
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 81
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p1

    instance-of p1, p1, Landroid/view/TextureView;

    if-eqz p1, :cond_6

    .line 82
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p1

    check-cast p1, Landroid/view/TextureView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 83
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p1

    instance-of p1, p1, Landroid/view/SurfaceView;

    if-eqz p1, :cond_7

    .line 84
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bytedance/sdk/component/adexpress/WKc/xr;->QF(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p3, :cond_8

    if-eqz p1, :cond_8

    .line 87
    iget p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    iget p2, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 89
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_8
    :goto_2
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;FF)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sy(FF)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;JJ)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(JJ)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Lb7/a;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lb7/a;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic TO(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Th(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Un(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic VMm(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Vk(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv()V

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public static synthetic WmB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lH()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic XX(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic YG(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic YN(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic YS(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ZR(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic cJ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic cP(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic cyU(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Ok:J

    return-wide v0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fG(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fmX(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic hW(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    return-object p0
.end method

.method public static synthetic io(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    return-object p0
.end method

.method private io()Z
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cyU()I

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_2

    :cond_2
    return v1

    :cond_3
    :goto_2
    return v2
.end method

.method public static synthetic jUB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic jc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic kBZ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lH(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private lH()Z
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic llR(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic lzE(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private lzE()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;->TA:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lzE:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->KNe(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x1388

    goto :goto_1

    .line 4
    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->lzE()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic mH(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic mlJ(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    return-object p0
.end method

.method public static synthetic mn(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    return-wide v0
.end method

.method public static synthetic nFa(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic oB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qK(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qjl(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic qnq(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic rb(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/component/utils/qnq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sTk(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    return-wide v0
.end method

.method public static synthetic st(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private sy(FF)V
    .locals 9

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez v0, :cond_0

    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->xr(Landroid/content/Context;)[I

    move-result-object v0

    .line 17
    aget v1, v0, v1

    int-to-float v4, v1

    .line 18
    aget v0, v0, v2

    int-to-float v5, v0

    move-object v3, p0

    move v6, p1

    move v7, p2

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(FFFFZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(FF)V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic szt(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic uXn(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ul(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vNc(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic vj(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic vo(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic waB(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xfo(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method private xfo()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->sy(I)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    invoke-virtual {v0, v1}, Li7/b;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mlJ:J

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(I)V

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic xi(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xpO(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lz6/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th:Lz6/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    return-object p0
.end method

.method private xr(FF)V
    .locals 11

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->io()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 26
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->xr(Landroid/content/Context;)[I

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 28
    :goto_0
    aget v4, v0, v2

    int-to-float v6, v4

    .line 29
    aget v0, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-float v7, v0

    if-eqz v1, :cond_3

    cmpl-float v0, p1, p2

    if-lez v0, :cond_2

    const/4 v10, 0x1

    move-object v5, p0

    move v8, p1

    move v9, p2

    .line 30
    :try_start_1
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(FFFFZ)V

    return-void

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto/16 :goto_7

    :cond_2
    move-object v5, p0

    move v8, p1

    move v9, p2

    goto :goto_2

    :cond_3
    move-object v5, p0

    move v8, p1

    move v9, p2

    cmpg-float p0, v8, v9

    if-gez p0, :cond_4

    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->QF(FFFFZ)V

    return-void

    :cond_4
    :goto_2
    div-float p1, v8, v9

    div-float p0, v6, v7

    const/high16 p2, 0x41800000    # 16.0f

    const/high16 v0, 0x41100000    # 9.0f

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f100000    # 0.5625f

    cmpg-float p0, p0, v1

    if-gez p0, :cond_6

    cmpl-float p0, p1, v1

    if-nez p0, :cond_6

    mul-float p0, v7, v0

    div-float p1, p0, p2

    move v2, v3

    move p2, v7

    goto :goto_3

    :cond_5
    const v1, 0x3fe38e39

    cmpl-float p0, p0, v1

    if-lez p0, :cond_6

    cmpl-float p0, p1, v1

    if-nez p0, :cond_6

    mul-float p0, v6, v0

    div-float p2, p0, p2

    move v2, v3

    move p1, v6

    goto :goto_3

    :cond_6
    move p1, v8

    move p2, v9

    :goto_3
    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v6, p1

    move v7, p2

    .line 32
    :goto_4
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int p1, v6

    float-to-int p2, v7

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 34
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 35
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_8

    .line 36
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    .line 37
    :cond_8
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :cond_9
    :goto_5
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 40
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    iget-object p1, v5, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_6
    return-void

    :catchall_1
    move-exception v0

    move-object v5, p0

    goto/16 :goto_1

    .line 43
    :goto_7
    iget-object p1, v5, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p2, "changeSize error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private xr(JJ)V
    .locals 8

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(J)V

    .line 45
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 46
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj:J

    .line 47
    invoke-static {p1, p2, p3, p4}, Lh7/a;->a(JJ)I

    move-result v7

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;JJI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;FF)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr(FF)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;JJ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr(JJ)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->hW:Z

    return p1
.end method

.method public static synthetic yg(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic yn(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/WKc/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic zw(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Bj()V
    .locals 0

    .line 1
    return-void
.end method

.method public Ok()V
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

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lH:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy$QF;

    return-void
.end method

.method public QF(Lz6/c;Landroid/view/View;)V
    .locals 2

    .line 90
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez p1, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Li7/b;->fOp()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF()V

    .line 93
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    .line 94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->fOp()V

    return-void

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {p1}, Li7/b;->Ld()Z

    move-result p1

    if-nez p1, :cond_3

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p1, :cond_2

    .line 97
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Landroid/view/ViewGroup;)V

    .line 98
    :cond_2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->WKc(J)V

    .line 99
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_4

    .line 100
    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xr()V

    .line 102
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_4

    .line 103
    invoke-virtual {p0, p2, p2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->xr(ZZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public QF(ZFF)V
    .locals 3

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->io()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 10
    :cond_0
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    float-to-int v0, p2

    float-to-int v1, p3

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    if-eqz v0, :cond_5

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 20
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    mul-float/2addr p3, v1

    float-to-int p2, p3

    .line 21
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    instance-of p2, p2, Landroid/view/TextureView;

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    check-cast p2, Landroid/view/TextureView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    instance-of p2, p2, Landroid/view/SurfaceView;

    if-eqz p2, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->mn()La7/f;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;->TA:I

    const/4 p3, 0x4

    if-ne p2, p3, :cond_5

    .line 27
    iget p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    iget p1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    return-void

    .line 30
    :goto_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p2, "changeSize error"

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(ZI)V
    .locals 0

    .line 64
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sy()V

    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)Z
    .locals 7

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p1, "playVideoUrl: already invoked"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->QF:Ljava/lang/String;

    const-string p1, "No video info"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;)V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p1, v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->sy(I)V

    .line 38
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->MLX()Ljava/lang/String;

    move-result-object v2

    const-string v3, "http"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->cyU:Z

    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz v2, :cond_5

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->AZ:Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;->TA:I

    if-ne v2, v0, :cond_2

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lzE:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->XlZ(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->lzE:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG(Ljava/lang/String;)I

    move-result v2

    .line 43
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    .line 45
    :try_start_0
    sget v4, Lcom/bytedance/sdk/openadsdk/utils/RZ;->DB:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 46
    sget v5, Lcom/bytedance/sdk/openadsdk/utils/RZ;->dF:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 47
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    sget-object v6, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v5, v3, v6}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 48
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    invoke-virtual {v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_3
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-lez v2, :cond_4

    move v1, v0

    :cond_4
    int-to-float v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v2, v4

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(ZF)V

    .line 50
    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Cj()V

    .line 51
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_6

    .line 52
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->Ld()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    .line 53
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->XlZ:J

    .line 54
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v1, :cond_7

    .line 55
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Ld()V

    .line 57
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->TA()I

    move-result v2

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->fOp()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(II)V

    .line 58
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qnq:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->sy(Landroid/view/ViewGroup;)V

    .line 59
    :cond_7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->QF(Lv6/a$a;)V

    .line 61
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fG()V

    .line 62
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Ok:J

    .line 63
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo()V

    return v0
.end method

.method public WKc()V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sy()V

    return-void
.end method

.method public cyU()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->sTk:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA$xr;->QF(Lv6/a;II)V

    return-void
.end method

.method public hW()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public mlJ()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->QF(I)V

    :cond_0
    return-void
.end method

.method public mn()La7/f;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX()La7/f;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public sTk()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->sy(J)V

    :cond_0
    return-void
.end method

.method public sy()V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Li7/b;->DB()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->KNe()V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->Nv:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->sy:Lcom/bytedance/sdk/component/utils/qnq;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KZH:Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;

    if-eqz p0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/fOp;->WKc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public xr()V
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF()V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->RZ()V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->Bj()V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Li7/b;->Ld()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->MLX:Z

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->hW()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Li7/b;->xr(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;->yn()J

    move-result-wide v2

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Li7/b;->QF(ZJZ)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->IEk()V

    goto :goto_0

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Un:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->xr(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->fOp:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/TA;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->KNe:J

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Ik:Z

    invoke-virtual {v0, v1, v2, v3, v4}, Li7/b;->QF(ZJZ)V

    .line 19
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/sy;->xfo:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->Th()V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/QF/sy;->TA()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->sy(J)V

    :cond_5
    return-void
.end method
