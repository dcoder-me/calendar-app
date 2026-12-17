.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/DB/Ld;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$QF;,
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$sy;,
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$xr;,
        Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;
    }
.end annotation


# instance fields
.field private AZ:Z

.field private BHR:Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;

.field private Bj:Lcom/bytedance/sdk/component/KNe/WKc;

.field private Cj:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;"
        }
    .end annotation
.end field

.field private final DB:Ljava/lang/String;

.field private Gvo:F

.field private IEk:Z

.field private Ik:I

.field private JFy:J

.field KNe:Z

.field private KZH:J

.field Ld:Ljava/lang/String;

.field private MLX:I

.field private volatile Ml:I

.field private Mu:I

.field private MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private Net:Z

.field private Nv:Z

.field private Ok:Z

.field QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private RZ:I

.field TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

.field private Th:F

.field private final Uf:Z

.field private Un:Z

.field private WK:Z

.field protected WKc:Ljava/lang/String;

.field private WmB:Z

.field public XlZ:Z

.field private YS:J

.field private volatile cJ:I

.field private cP:I

.field private cyU:F

.field private final dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private fG:Z

.field fOp:I

.field private fmX:Ljava/lang/String;

.field private hW:Landroid/view/View;

.field private io:Z

.field private kBZ:Lcom/bytedance/sdk/openadsdk/common/WKc;

.field private lH:Z

.field private lzE:Z

.field private final mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field private mn:Z

.field private final qK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private qnq:Landroid/view/View;

.field private rb:I

.field private sTk:Lcom/bytedance/sdk/openadsdk/common/MLX;

.field private volatile st:I

.field protected sy:Z

.field protected uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

.field private vNc:Z

.field private vo:Ljava/lang/String;

.field private xfo:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

.field private xpO:F

.field xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

.field private yg:J

.field private yn:Lcom/bytedance/sdk/component/KNe/WKc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fG:Z

    .line 9
    .line 10
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fOp:I

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe:Z

    .line 24
    .line 25
    new-instance v2, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Cj:Landroid/util/SparseArray;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un:Z

    .line 33
    .line 34
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO:F

    .line 37
    .line 38
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU:F

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ok:Z

    .line 41
    .line 42
    const-wide/16 v2, -0x1

    .line 43
    .line 44
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    .line 45
    .line 46
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ml:I

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Mu:I

    .line 50
    .line 51
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cJ:I

    .line 52
    .line 53
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->st:I

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->JFy:J

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ:Z

    .line 60
    .line 61
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cP:I

    .line 62
    .line 63
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->WKc:Z

    .line 74
    .line 75
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Uf:Z

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic AZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO:F

    return p0
.end method

.method public static synthetic Bj(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic Cj(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un:Z

    return p0
.end method

.method public static synthetic DB(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->st:I

    return p0
.end method

.method public static synthetic Gvo(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/MLX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sTk:Lcom/bytedance/sdk/openadsdk/common/MLX;

    return-object p0
.end method

.method public static synthetic IEk(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Gvo:F

    return p0
.end method

.method public static synthetic Ik(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->st:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->st:I

    return v0
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vo:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic KZH(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fG:Z

    return p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xfo:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Un:Z

    return p1
.end method

.method public static synthetic MLX(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cJ:I

    return p0
.end method

.method private Ml()Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/WKc/fG;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Uf:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v2, "rewarded_video"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v2, "fullscreen_interstitial_ad"

    .line 22
    .line 23
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/WKc/fG;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static synthetic Net(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Th:F

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Gvo:F

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cP:I

    return p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KZH:J

    return-wide p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Cj:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    return-object p0
.end method

.method private static QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;III)Ljava/lang/String;
    .locals 4

    .line 81
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result v0

    .line 82
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    .line 83
    const-string v2, "&"

    const-string v3, "?"

    if-ne p2, v1, :cond_1

    .line 84
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 86
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 87
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "orientation=portrait"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 88
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 89
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 90
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 91
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "height="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&width="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aspect_ratio="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 92
    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 93
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/WKc;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V
    .locals 11

    .line 98
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 99
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Mu:I

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/WKc/DB;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/WKc/dio;I)V

    const/4 v9, 0x1

    .line 100
    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Z)Lcom/bytedance/sdk/openadsdk/WKc/DB;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 101
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->BHR:Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;

    .line 102
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v2

    const-string v3, "landingpage_endcard"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->xr(Ljava/lang/String;)V

    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->xr(Z)V

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$8;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 106
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    if-eqz v0, :cond_1

    .line 107
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc()Lcom/bytedance/sdk/openadsdk/fG/uf;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(Lcom/bytedance/sdk/openadsdk/fG/uf;)V

    .line 108
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    invoke-static {v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/component/KNe/WKc;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->kBZ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    if-eqz v0, :cond_3

    .line 109
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/common/WKc;->QF(Ljava/lang/String;)V

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 112
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$9;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->kBZ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 113
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v7

    const/4 v10, 0x0

    if-nez v7, :cond_6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move v7, v10

    :goto_2
    move-object v1, p0

    move-object v8, p2

    goto :goto_4

    :cond_6
    :goto_3
    move v7, v9

    goto :goto_2

    :goto_4
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/WKc;Lcom/bytedance/sdk/openadsdk/WKc/DB;ZLcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xfo:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    .line 114
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 115
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xfo:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 116
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xfo:Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Uf:Z

    if-eqz v2, :cond_7

    const-string v2, "rewarded_video"

    goto :goto_5

    :cond_7
    const-string v2, "fullscreen_interstitial_ad"

    :goto_5
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/TA;->QF(Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 118
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 119
    :cond_8
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v6, :cond_9

    .line 120
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$11;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->kBZ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/WKc/DB;Lcom/bytedance/sdk/openadsdk/common/WKc;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 121
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 122
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v2, 0x0

    invoke-virtual {v0, v9, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setLayerType(ILandroid/graphics/Paint;)V

    .line 123
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/KNe/WKc;->setBackgroundColor(I)V

    .line 124
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v10}, Lcom/bytedance/sdk/component/KNe/WKc;->setDisplayZoomControls(Z)V

    .line 125
    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA()V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Ljava/lang/String;)Z
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ok:Z

    return p1
.end method

.method private QF(Ljava/lang/String;)Z
    .locals 2

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 127
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, ".mp4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic RZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->BHR:Lcom/bytedance/sdk/openadsdk/core/widget/QF/fOp$QF;

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WK:Z

    return p1
.end method

.method public static synthetic Th(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Cj:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic Uf(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cJ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cJ:I

    return v0
.end method

.method public static synthetic Un(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qnq:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU:F

    return p1
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/core/model/qK;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net:Z

    return p1
.end method

.method public static synthetic XlZ(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->rb:I

    return p0
.end method

.method private YS()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lzE:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vNc:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 10
    .line 11
    const/16 v3, 0x258

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 19
    .line 20
    const/16 v3, 0x2bc

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 28
    .line 29
    const/16 v3, 0x384

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->RZ()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ze()Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ze()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->uf(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$QF;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 103
    .line 104
    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$QF;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public static synthetic cyU(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Uf:Z

    return p0
.end method

.method public static synthetic dio(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ml:I

    return p0
.end method

.method public static synthetic fG(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/common/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->kBZ:Lcom/bytedance/sdk/openadsdk/common/WKc;

    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS()V

    return-void
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk:Z

    return p1
.end method

.method public static synthetic hW(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cyU:F

    return p0
.end method

.method public static synthetic qK(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KZH:J

    return-wide v0
.end method

.method public static synthetic qnq(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mn:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xpO:F

    return p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ok:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->io:Z

    return p1
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WmB:Z

    return p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fG:Z

    return p1
.end method

.method public static synthetic xpO(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->hW:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Th:F

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WmB:Z

    return p1
.end method

.method private yg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 2
    .line 3
    const-string v1, "showPlayableEndCardOverlay"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 12
    .line 13
    const/16 v1, 0x258

    .line 14
    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 23
    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$5;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic yn(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ml:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ml:I

    return v0
.end method


# virtual methods
.method public AZ()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fOp:I

    return p0
.end method

.method public Bj()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public Cj()V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(J)V

    :cond_0
    return-void
.end method

.method public DB()Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-object p0
.end method

.method public Gvo()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Nv:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lH:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sTk:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->DB()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Nv:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lH:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk:Z

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public IEk()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->dio()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->dio()V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg:J

    .line 8
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    :cond_4
    return-void
.end method

.method public Ik()V
    .locals 12

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/mn;->QF(Landroid/webkit/WebView;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/mn;->QF(Landroid/webkit/WebView;)V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_4

    .line 7
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    sub-long/2addr v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg:J

    .line 9
    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :try_start_0
    const-string v0, "endcard_overlay_render_type"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    const-string v8, "second_endcard_duration"

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg:J

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_4
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->QF(Z)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;->DB()V

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio()V

    .line 18
    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_7

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->dio()V

    .line 20
    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v0, :cond_a

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v5, v1

    :cond_9
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->sy(Z)V

    .line 22
    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->xr(Lcom/bytedance/sdk/openadsdk/DB/Ld;)V

    return-void
.end method

.method public KNe()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    :cond_0
    return-void
.end method

.method public KZH()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/sy;->Ld()V

    :cond_0
    return-void
.end method

.method public Ld()V
    .locals 9

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lb7/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fmX:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fmX:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ik:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->RZ:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fmX:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$3;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    move v7, v0

    :goto_1
    move-object v2, p0

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v8

    goto :goto_1

    :goto_3
    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/xpO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/DB;Z)V

    .line 9
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 10
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$4;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    invoke-direct {v0, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Lcom/bytedance/sdk/openadsdk/core/xpO;Lcom/bytedance/sdk/openadsdk/WKc/DB;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 11
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fmX:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/qK;->QF(Lcom/bytedance/sdk/component/KNe/WKc;Ljava/lang/String;)V

    .line 12
    iput-boolean v8, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net:Z

    return-void
.end method

.method public MLX()Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-object p0
.end method

.method public Net()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->KNe()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->KNe()V

    .line 6
    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->XlZ()V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->XlZ(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 16
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lzE:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ze()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe()V

    goto :goto_0

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 21
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->XlZ()V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 28
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lzE:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ze()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 29
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg()V

    goto :goto_1

    .line 30
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 33
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz p0, :cond_7

    .line 34
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->Ld()V

    :cond_7
    return-void
.end method

.method public Nv()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->TA()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Ok()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public QF()V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->AZ:Z

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MwI:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX:I

    .line 12
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->st:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->RZ:I

    .line 13
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->JFy:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ik:I

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr()V

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->JFy:J

    return-void
.end method

.method public QF(F)V
    .locals 0

    .line 95
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;F)V

    return-void
.end method

.method public QF(I)V
    .locals 1

    .line 146
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cP:I

    if-gtz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Z)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    .line 148
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc(Z)V

    .line 149
    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->cP:I

    return-void
.end method

.method public QF(II)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 76
    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string p1, "resize"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 79
    const-string p1, "TTAD.RFWVM"

    const-string p2, ""

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Landroid/webkit/DownloadListener;)V
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/KNe/WKc;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/KNe/WKc;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 130
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/QF/sy;->QF(Landroid/webkit/WebView;)V

    .line 131
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    const/16 v1, 0x19b3

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Bj;->QF(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setUserAgentString(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/KNe/WKc;->setMixedContentMode(I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/DB/TA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
    .locals 9

    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-nez v1, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    const-string v3, "click_scence"

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ml()Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 30
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-direct {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 31
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    .line 32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    move-result-object v2

    .line 33
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 34
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 35
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 36
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 37
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x7

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$xr;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-direct {v5, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$xr;-><init>(Landroid/view/View;)V

    .line 38
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/QF;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    .line 39
    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 40
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    .line 41
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v5

    const-string v8, "landingpage_endcard"

    if-eqz v5, :cond_3

    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v4

    .line 42
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 43
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v1

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$16;

    invoke-direct {v4, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$16;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    .line 44
    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p3

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$15;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 45
    invoke-virtual {p3, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO$QF;)V

    .line 46
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 47
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 48
    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 50
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Nv:Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 52
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 53
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 54
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 55
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NpJ()Z

    move-result v1

    if-eqz v1, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(I)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$xr;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$xr;-><init>(Landroid/view/View;)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/QF;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 57
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p2, v8

    :cond_6
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    .line 60
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 61
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$18;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$18;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 62
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$17;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$17;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 63
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO$QF;)V

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$sy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$sy;-><init>(Lcom/bytedance/sdk/component/KNe/WKc;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/KNe;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 65
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$sy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$sy;-><init>(Lcom/bytedance/sdk/component/KNe/WKc;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/KNe;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 66
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->kBZ:Z

    .line 67
    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/TA;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 69
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->dio()Lcom/bytedance/sdk/openadsdk/DB/WKc;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/WKc;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$19;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$19;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 70
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/xr;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 71
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Nv:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->TA(Z)V

    .line 72
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    .line 73
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/DB/xr;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/common/MLX;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sTk:Lcom/bytedance/sdk/openadsdk/common/MLX;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/xpO;->xr(Z)Lcom/bytedance/sdk/openadsdk/core/xpO;

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V
    .locals 2

    .line 134
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 135
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 136
    const-string p2, "endcard_show"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 137
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->oB:Lcom/bytedance/sdk/openadsdk/activity/fOp;

    if-eqz p2, :cond_0

    .line 138
    const-string v1, "multi_ads_show"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->AZ()Lcom/bytedance/sdk/openadsdk/activity/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/xr;->KNe()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    :cond_0
    const-string p2, "endcard_control_event"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_1

    .line 140
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 141
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WmB:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 142
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WmB:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V
    .locals 1

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$12;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$WKc;)V

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/component/KNe/WKc;)V

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$13;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$13;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF(Landroid/webkit/DownloadListener;)V

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->kBZ:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy(Z)V

    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$14;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$14;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;Lcom/bytedance/sdk/openadsdk/core/Uf/WKc/WKc;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy:Z

    return-void
.end method

.method public QF(ZILjava/lang/String;)V
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 144
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->xr()V

    return-void

    .line 145
    :cond_1
    invoke-interface {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->QF(ILjava/lang/String;)V

    return-void
.end method

.method public QF(ZZ)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    return-void
.end method

.method public RZ()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lb7/b;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->MLX(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MLX:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ik:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->RZ:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    const-string v1, "use_second_endcard=1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Nv:Z

    :cond_2
    return-void
.end method

.method public TA()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->fOp()V

    return-void
.end method

.method public TA(Z)V
    .locals 4

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lH:Z

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    :try_start_0
    const-string v1, "endcard_overlay_render_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    const-string v3, "use_second_endcard"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->YS:J

    .line 10
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sTk:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->uf()V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    const-string v2, "endcard_close_skip"

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string v0, "click_endcard_close"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :catch_0
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->uf:I

    int-to-long v0, p0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    return-void
.end method

.method public Th()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/sy;->uf()V

    :cond_0
    return-void
.end method

.method public Uf()Lcom/bytedance/sdk/openadsdk/WKc/DB;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    return-object p0
.end method

.method public Un()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe:Z

    return p0
.end method

.method public WKc(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->TA(Z)V

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const-string p1, "volumeChange"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public WKc()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lH:Z

    return p0
.end method

.method public XlZ()Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    return-object p0
.end method

.method public cyU()V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/sy;->XlZ()V

    :cond_0
    return-void
.end method

.method public dio()Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    return-object p0
.end method

.method public fG()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->IEk:Z

    return p0
.end method

.method public fOp()V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lH:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ky()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    if-nez v0, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vo:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->xr()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF()Lcom/bytedance/sdk/openadsdk/Ld/xr;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vo:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/Ld/xr;->QF(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->rb:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Mu:I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v0, :cond_2

    .line 12
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Mu:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->QF(I)V

    .line 13
    :cond_2
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->JFy:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->MwI:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vo:Ljava/lang/String;

    const-string v5, "landingpage_endcard"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/WKc/sy$QF;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    const-string v2, "play.google.com/store"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->fOp(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sy:Z

    if-eqz v0, :cond_a

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 18
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WK:Z

    if-eqz v0, :cond_6

    goto :goto_1

    .line 19
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&is_pre_render=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->WKc()V

    .line 22
    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 24
    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/qK;->QF(Lcom/bytedance/sdk/component/KNe/WKc;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF(Ljava/lang/String;)V

    .line 26
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WK:Z

    return-void

    .line 27
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sTk:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->sy()V

    :cond_a
    :goto_1
    return-void

    .line 29
    :cond_b
    :goto_2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->KNe:Z

    return-void
.end method

.method public fOp(Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vNc:Z

    return-void
.end method

.method public hW()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public io()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public lH()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->lzE:Z

    .line 2
    .line 3
    return p0
.end method

.method public lzE()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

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

.method public mlJ()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public mn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public qK()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/sy;->KNe()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->TA:Lcom/bytedance/sdk/openadsdk/WKc/DB;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/WKc/DB;->uf()V

    :cond_1
    return-void
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public sTk()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->uf()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public sy(Z)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    return-void
.end method

.method public sy()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->io:Z

    return p0
.end method

.method public uf()V
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->qK:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net:Z

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yg()V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    sget v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->sy:I

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->Ld(I)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->DB()V

    .line 13
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Net:Z

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ml:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;ZZ)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->xr:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->sy(Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cP:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->hW()V

    goto :goto_0

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF(I)V

    .line 23
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/TA;->WKc()V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->uf:I

    int-to-long v3, v0

    invoke-interface {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    .line 25
    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vNc:Z

    return-void
.end method

.method public xfo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->vNc:Z

    .line 2
    .line 3
    return p0
.end method

.method public xpO()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/xr;->sy()V

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->uf:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/sy;->WKc()V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->hW:Landroid/view/View;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ld:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mn:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sTk:Lcom/bytedance/sdk/openadsdk/common/MLX;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/MLX;->WKc()Lcom/bytedance/sdk/component/KNe/WKc;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Uf:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/KNe/WKc;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->f_()V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 12
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Ik:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/KNe/WKc;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->f_()V

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setDisplayZoomControls(Z)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPage(Z)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v1, "landingpage_endcard"

    :goto_2
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setTag(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    new-instance v1, Lcom/bytedance/sdk/component/KNe/WKc$QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/KNe/WKc$QF;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Bj:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uXn()Lcom/bytedance/sdk/component/KNe/xr/QF;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/KNe/WKc;->setMaterialMeta(Lcom/bytedance/sdk/component/KNe/xr/QF;)V

    :cond_5
    return-void
.end method

.method public xr(I)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KNe/WKc;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xfo()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setLandingPage(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->DB:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "landingpage_endcard"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setTag(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->yn:Lcom/bytedance/sdk/component/KNe/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->uXn()Lcom/bytedance/sdk/component/KNe/xr/QF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setMaterialMeta(Lcom/bytedance/sdk/component/KNe/xr/QF;)V

    :cond_3
    if-nez p1, :cond_4

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->uf(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->Ld()V

    :cond_4
    return-void
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V
    .locals 1

    .line 35
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->mlJ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->WKc(Z)V

    .line 36
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    const-string v0, "viewStatus"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    const-string p2, "viewableChange"

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public xr(Z)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF:Lcom/bytedance/sdk/openadsdk/core/xpO;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->QF(Lcom/bytedance/sdk/openadsdk/core/xpO;Z)V

    return-void
.end method

.method public yn()Z
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->WKc:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p0

    const-string v1, "show_landingpage"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method
