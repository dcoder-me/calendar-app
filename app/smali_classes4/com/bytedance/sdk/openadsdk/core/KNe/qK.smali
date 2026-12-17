.class public Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
.super Lcom/bytedance/sdk/openadsdk/core/TA/sy;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;
.implements Lcom/bytedance/sdk/component/adexpress/xr/Ik;
.implements Lcom/bytedance/sdk/component/adexpress/xr/uf;
.implements Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;
.implements Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;


# static fields
.field public static IEk:I = 0x1f4


# instance fields
.field AZ:I

.field private BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

.field protected Bj:I

.field private Cj:Ljava/lang/String;

.field public DB:Landroid/widget/FrameLayout;

.field Gvo:J

.field protected Ik:Z

.field private JFy:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

.field protected KNe:Ljava/lang/String;

.field public KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/adexpress/xr/WKc<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

.field private MJc:J

.field protected MLX:Z

.field private Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field private Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

.field private MwI:Lcom/bytedance/sdk/component/adexpress/xr/yn;

.field private NQ:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

.field public Net:Z

.field private Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

.field private Ok:Z

.field private QF:Z

.field protected RZ:Lcom/bytedance/sdk/component/adexpress/xr/sy;

.field private TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field protected Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

.field protected Uf:Z

.field private Un:F

.field private final WK:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;"
        }
    .end annotation
.end field

.field private WKc:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field private WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

.field protected XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final YS:Ljava/lang/Runnable;

.field private cJ:Lcom/bytedance/sdk/component/adexpress/xr/fOp;

.field private cP:F

.field private cyU:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

.field protected dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field protected fG:Ljava/lang/String;

.field private fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

.field private fmX:F

.field hW:Z

.field private final io:Ljava/lang/Runnable;

.field private kBZ:I

.field private final lH:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private final lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mlJ:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

.field private mn:Ljava/lang/String;

.field protected qK:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

.field private rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

.field private sTk:Ljava/lang/String;

.field private st:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

.field private sy:Lcom/bytedance/sdk/openadsdk/sy/sy;

.field protected final uf:Landroid/content/Context;

.field private ul:F

.field private vNc:F

.field private vo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/xr/XlZ;",
            ">;"
        }
    .end annotation
.end field

.field private xfo:Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

.field private xpO:F

.field private xr:I

.field private final yg:Ljava/lang/Runnable;

.field yn:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr:I

    .line 4
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 6
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf:Z

    .line 7
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ik:Z

    .line 8
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yn:Z

    const/4 v2, -0x1

    .line 9
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    .line 10
    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sTk:Ljava/lang/String;

    .line 11
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 12
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ok:Z

    .line 13
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    .line 14
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Gvo:J

    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lH:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->io:Ljava/lang/Runnable;

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->YS:Ljava/lang/Runnable;

    .line 20
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yg:Ljava/lang/Runnable;

    const/16 v0, 0x8

    .line 21
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->kBZ:I

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WK:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fmX:F

    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vNc:F

    .line 25
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cP:F

    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->ul:F

    .line 27
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MJc:J

    .line 28
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 29
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 31
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 32
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .locals 4

    .line 34
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF:Z

    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr:I

    .line 37
    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 39
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf:Z

    .line 40
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ik:Z

    .line 41
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yn:Z

    const/4 v2, -0x1

    .line 42
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    .line 43
    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sTk:Ljava/lang/String;

    .line 44
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 45
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ok:Z

    .line 46
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    .line 47
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    const-wide/16 v2, 0x0

    .line 48
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Gvo:J

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lH:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 51
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->io:Ljava/lang/Runnable;

    .line 52
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->YS:Ljava/lang/Runnable;

    .line 53
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yg:Ljava/lang/Runnable;

    const/16 v0, 0x8

    .line 54
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->kBZ:I

    .line 55
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WK:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    .line 56
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fmX:F

    .line 57
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vNc:F

    .line 58
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cP:F

    .line 59
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->ul:F

    .line 60
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MJc:J

    .line 61
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 62
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 63
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 64
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 65
    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 66
    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ok:Z

    .line 67
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp()V

    return-void
.end method

.method private AZ()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return-void
.end method

.method private Bj()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KZH()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr:I

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qK()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "NativeExpressView"

    .line 18
    .line 19
    const-string v2, "NativeExpressView dynamicRender fail"

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Cj()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/xr/fOp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/xr/QF;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cJ:Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/DB;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/DB;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xr/KNe;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 79
    .line 80
    return-void
.end method

.method private IEk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/cyU;->QF(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;->QF(JF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Ik()V
    .locals 12

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/fG;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/fG;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cyU:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 12
    .line 13
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;-><init>(Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->lH()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->dio()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    new-instance v5, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "render_delay_time"

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    :cond_0
    move-wide v4, v1

    .line 65
    :goto_0
    const/4 v6, 0x0

    .line 66
    :try_start_1
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 67
    .line 68
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->MLX(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    if-ne v7, v3, :cond_1

    .line 85
    .line 86
    move v7, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move v7, v6

    .line 89
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Uf(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x5

    .line 108
    if-eq v8, v9, :cond_2

    .line 109
    .line 110
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v9, 0x6

    .line 117
    if-eq v8, v9, :cond_2

    .line 118
    .line 119
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 120
    .line 121
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->iO()I

    .line 122
    .line 123
    .line 124
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    const/4 v9, 0x3

    .line 126
    if-ne v8, v9, :cond_3

    .line 127
    .line 128
    :cond_2
    move v7, v3

    .line 129
    goto :goto_2

    .line 130
    :catch_1
    move v7, v6

    .line 131
    :catch_2
    :cond_3
    :goto_2
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    const-wide/16 v4, 0x2710

    .line 136
    .line 137
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getRenderTimeout()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lb7/b;->B()D

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lb7/b;->j()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    int-to-double v10, v5

    .line 174
    mul-double/2addr v8, v10

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const-wide/16 v8, 0x0

    .line 177
    .line 178
    :goto_3
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    .line 179
    .line 180
    const/4 v10, -0x1

    .line 181
    if-eq v5, v10, :cond_5

    .line 182
    .line 183
    double-to-int v10, v8

    .line 184
    if-ge v5, v10, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v3, v6

    .line 188
    :goto_4
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->hW:Z

    .line 189
    .line 190
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_7

    .line 197
    .line 198
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 208
    .line 209
    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;-><init>()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    :goto_5
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;

    .line 214
    .line 215
    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 219
    .line 220
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 227
    .line 228
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/DB/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;

    .line 235
    .line 236
    .line 237
    :cond_8
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 238
    .line 239
    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 240
    .line 241
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF(Lcom/bytedance/adsdk/ugeno/core/Ik;)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;

    .line 242
    .line 243
    .line 244
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Un:F

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;

    .line 247
    .line 248
    .line 249
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xpO:F

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->xr(F)Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->TA(Z)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 255
    .line 256
    .line 257
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MJc()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 274
    .line 275
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TU()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Hm()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 294
    .line 295
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/KNe;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->vj()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->WKc(I)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(I)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->xr(Z)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ok:Z

    .line 324
    .line 325
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->sy(Z)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xpO()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->xr(I)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(J)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->sy(I)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/util/Map;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->WKc(Z)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->TA(I)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->hW:Z

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(Z)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(D)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->oB()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;

    .line 396
    .line 397
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/TA;)Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;->QF()Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 411
    .line 412
    return-void
.end method

.method private Ld()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "embeded_ad"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->DB()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "width"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "height"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xpO:F

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Un:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_0
    return-void
.end method

.method private Net()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/Net;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xfo:Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sTk:Ljava/lang/String;

    return-object p1
.end method

.method public static QF(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x2

    .line 98
    :try_start_0
    new-array v0, v0, [I

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 100
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 101
    const-string v2, "width"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    const-string v2, "height"

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    const-string p0, "left"

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 104
    const-string p0, "top"

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->IEk()V

    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)Lcom/bytedance/sdk/openadsdk/core/KNe/Net;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xfo:Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xpO:F

    return p0
.end method

.method private fG()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/RZ;->TA()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe/DB;->QF()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private getAdSlotType()I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, -0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :sswitch_0
    const-string v0, "interaction"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :sswitch_1
    const-string v0, "fullscreen_interstitial_ad"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v1

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "open_ad"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :sswitch_3
    const-string v0, "rewarded_video"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v4, v3

    .line 61
    goto :goto_0

    .line 62
    :sswitch_4
    const-string v0, "banner_ad"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v4, 0x0

    .line 72
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x5

    .line 76
    return p0

    .line 77
    :pswitch_0
    return v2

    .line 78
    :pswitch_1
    const/16 p0, 0x8

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_2
    return v1

    .line 82
    :pswitch_3
    const/4 p0, 0x7

    .line 83
    return p0

    .line 84
    :pswitch_4
    return v3

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x514cfef6 -> :sswitch_3
        -0x4b4ad1c8 -> :sswitch_2
        -0x2d935a6e -> :sswitch_1
        0x6deace12 -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private hW()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return-void
.end method

.method private qK()V
    .locals 12

    .line 1
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/fOp/QF/QF;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/core/fOp/QF/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cyU:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 34
    .line 35
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/yn;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 40
    .line 41
    invoke-direct {v0, v1, v3, v2, p0}, Lcom/bytedance/sdk/component/adexpress/xr/yn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/TA/QF;Lcom/bytedance/sdk/component/adexpress/xr/uf;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MwI:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 57
    .line 58
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 64
    .line 65
    move-object v6, p0

    .line 66
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/TA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    .line 70
    .line 71
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Lcom/bytedance/sdk/component/adexpress/xr/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->st:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    .line 79
    .line 80
    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    move-object v11, p0

    .line 87
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 88
    .line 89
    iget-object v7, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v8, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 92
    .line 93
    iget-boolean v9, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 94
    .line 95
    iget-object p0, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 96
    .line 97
    move-object v10, p0

    .line 98
    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;

    .line 99
    .line 100
    invoke-direct/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ZLcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;Landroid/view/ViewGroup;)V

    .line 101
    .line 102
    .line 103
    iput-object v6, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->JFy:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 104
    .line 105
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    .line 106
    .line 107
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 110
    .line 111
    invoke-direct {p0, v0, v6, v11, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;Lcom/bytedance/sdk/component/adexpress/xr/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->st:Lcom/bytedance/sdk/openadsdk/core/DB/xr/Ld;

    .line 115
    .line 116
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    move-object v11, p0

    .line 123
    new-instance v4, Lcom/bytedance/sdk/component/adexpress/dynamic/TA/Ld;

    .line 124
    .line 125
    invoke-direct {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/TA/Ld;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 129
    .line 130
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v2, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 137
    .line 138
    iget-object v3, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 139
    .line 140
    move-object v5, v2

    .line 141
    move-object v2, v3

    .line 142
    iget-boolean v3, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 143
    .line 144
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;

    .line 145
    .line 146
    iget-object v1, v11, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/fOp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;)V

    .line 149
    .line 150
    .line 151
    move v1, v3

    .line 152
    move-object v3, v2

    .line 153
    move-object v2, v5

    .line 154
    move-object v5, v4

    .line 155
    move v4, v1

    .line 156
    move-object v8, v0

    .line 157
    move-object v1, v7

    .line 158
    move-object v0, p0

    .line 159
    move-object v7, v6

    .line 160
    move-object v6, v11

    .line 161
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/component/adexpress/xr/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/TA/uf;Lcom/bytedance/sdk/component/adexpress/xr/uf;Lcom/bytedance/sdk/component/adexpress/dynamic/fOp/QF;Lcom/bytedance/sdk/component/adexpress/dynamic/QF/QF;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 165
    .line 166
    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private qnq()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "fullscreen_interstitial_ad"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "rewarded_video"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "open_ad"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->xr(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "embeded_ad"

    .line 42
    .line 43
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Un:F

    return p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)Ljava/lang/Runnable;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->io:Ljava/lang/Runnable;

    return-object p0
.end method

.method private yn()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/xr/fOp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/xr/QF;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cJ:Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/DB;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/DB;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xr/KNe;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cyU:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 84
    .line 85
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/yn;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 90
    .line 91
    invoke-direct {v0, v2, v3, v1, p0}, Lcom/bytedance/sdk/component/adexpress/xr/yn;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/TA/QF;Lcom/bytedance/sdk/component/adexpress/xr/uf;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MwI:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string v1, "NativeExpressView"

    .line 104
    .line 105
    const-string v2, "NativeExpressView dynamicRender fail"

    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/xr/MLX;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->BHR:Lcom/bytedance/sdk/component/adexpress/xr/MLX;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/xr/fOp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/xr/MLX;Lcom/bytedance/sdk/component/adexpress/xr/QF;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cJ:Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/xr/DB;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/xr/DB;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/xr/KNe;)V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public DB()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public KNe()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Gvo:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NaB()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x6a

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->a_(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ik;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cyU:Lcom/bytedance/sdk/openadsdk/WKc/WKc/TA;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/WKc/WKc/WKc;->QF()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF(Lcom/bytedance/sdk/component/adexpress/xr/Ik;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Mu:Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ$QF;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :goto_0
    return-void
.end method

.method public MLX()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    .line 137
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 138
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getRenderEngineCacheType()I

    move-result p0

    if-eqz p2, :cond_3

    .line 139
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "engine_version"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->Uf()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Nv()Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK$QF;->MLX()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->io()Lcom/bytedance/sdk/openadsdk/core/model/Th;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 142
    const-string p2, "v3"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 143
    :cond_2
    const-string p2, "v1"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    :cond_3
    :goto_0
    const-string p2, "engine_type"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 145
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p1

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(ILcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 4
    return-void
.end method

.method public QF(IZZ)V
    .locals 2

    .line 13
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yn:Z

    .line 14
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yg:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->YS:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->YS:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->YS:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz p3, :cond_2

    .line 18
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yg:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 19
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yg:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    .line 20
    const-string v0, "click_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ClickCreativeListener"

    const-string v6, "trigger Class2 method1"

    invoke-static {v5, v6, v4}, Lcom/bytedance/sdk/openadsdk/utils/Net;->QF(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-eq v3, v4, :cond_17

    if-nez p3, :cond_0

    goto/16 :goto_7

    .line 21
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 22
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v5

    const-string v6, "click_scence"

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x3

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :goto_0
    move-object/from16 v5, p3

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    .line 26
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    .line 27
    :try_start_0
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->yn:Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    .line 28
    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    .line 29
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 30
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    const-string v0, "pag_json_data"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/DB;->xr(Ljava/lang/String;)V

    .line 33
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc(I)V

    .line 35
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    .line 36
    :cond_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc(I)V

    .line 38
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    .line 39
    :cond_4
    iget v11, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->QF:F

    .line 40
    iget v12, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->xr:F

    .line 41
    iget v13, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->sy:F

    .line 42
    iget v14, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->WKc:F

    .line 43
    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->RZ:Z

    .line 44
    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Uf:Landroid/util/SparseArray;

    if-eqz v4, :cond_6

    .line 45
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v15, v4

    goto :goto_4

    .line 46
    :cond_6
    :goto_3
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WK:Landroid/util/SparseArray;

    goto :goto_2

    .line 47
    :goto_4
    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->dio:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    move-object v10, v1

    goto :goto_5

    :cond_7
    if-eq v2, v1, :cond_8

    .line 48
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    :cond_8
    move-object v10, v2

    .line 49
    :goto_5
    iput v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->DB:I

    if-eqz v6, :cond_9

    .line 50
    iget-object v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->MLX:Lorg/json/JSONObject;

    if-nez v2, :cond_9

    .line 51
    iput-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->MLX:Lorg/json/JSONObject;

    :cond_9
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_7

    .line 52
    :pswitch_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 53
    :pswitch_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF()V

    return-void

    .line 54
    :pswitch_2
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    xor-int/2addr v0, v7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Z)V

    return-void

    .line 55
    :pswitch_3
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    .line 56
    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 57
    :cond_a
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->IEk()I

    move-result v2

    if-ne v2, v7, :cond_b

    if-nez v0, :cond_b

    goto/16 :goto_7

    .line 58
    :cond_b
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 59
    const-string v2, "embeded_ad"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX:Z

    if-nez v2, :cond_c

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 60
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    if-eqz v2, :cond_d

    .line 61
    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ;)V

    .line 62
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/lang/String;)V

    .line 63
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    goto :goto_6

    :cond_c
    move/from16 v16, v0

    .line 64
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    if-eqz v0, :cond_d

    .line 65
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ;)V

    .line 66
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/lang/String;)V

    .line 67
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 68
    :cond_d
    :goto_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_17

    iget-boolean v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    if-nez v1, :cond_17

    .line 69
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    .line 70
    :pswitch_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_e

    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    .line 72
    :cond_e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy:Lcom/bytedance/sdk/openadsdk/sy/sy;

    if-eqz v0, :cond_f

    .line 73
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sy/sy;->QF()V

    return-void

    .line 74
    :cond_f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mn:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    return-void

    :pswitch_5
    move/from16 v16, v0

    .line 75
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Ik:I

    if-lez v0, :cond_10

    .line 76
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V

    .line 77
    :cond_10
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    if-eqz v0, :cond_12

    .line 78
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ;)V

    .line 79
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/lang/String;)V

    .line 80
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 81
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->yn:Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    .line 82
    const-string v2, "is_ceiling_page"

    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 83
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->WKc(Z)V

    .line 84
    :cond_11
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 85
    :cond_12
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_13

    iget-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    if-nez v2, :cond_13

    .line 86
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 87
    :cond_13
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V

    .line 88
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    return-void

    :pswitch_6
    move/from16 v16, v0

    .line 89
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 90
    invoke-static/range {v17 .. v24}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    :cond_14
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->IEk()I

    move-result v0

    if-ne v0, v7, :cond_15

    if-nez v16, :cond_15

    goto :goto_7

    .line 92
    :cond_15
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    if-eqz v0, :cond_16

    .line 93
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/RZ;)V

    .line 94
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/lang/String;)V

    .line 95
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    invoke-virtual/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    .line 96
    :cond_16
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_17

    iget-boolean v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    if-nez v1, :cond_17

    .line 97
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_17
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;)V
    .locals 0

    .line 5
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/xr/WKc<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/xr/RZ;",
            ")V"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 107
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->kBZ:I

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp(I)V

    .line 109
    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    .line 110
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 111
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy(I)V

    .line 112
    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v0

    if-eq v0, v1, :cond_7

    .line 113
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->TA()Landroid/view/View;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 116
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    .line 117
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 118
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 119
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    .line 120
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/component/KNe/WKc;

    if-eqz v1, :cond_4

    .line 121
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 123
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->TA()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 124
    :cond_6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->TA()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v0, :cond_8

    .line 126
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->sy()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Gvo:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(JJLjava/lang/String;I)V

    .line 127
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    if-eqz p1, :cond_9

    .line 128
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->dio()V

    .line 129
    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz p1, :cond_a

    .line 130
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->WKc()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->TA()D

    move-result-wide v1

    double-to-float v1, v1

    .line 131
    invoke-interface {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    .line 132
    :cond_a
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 133
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy(I)Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;)V

    .line 134
    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xfo:Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    if-eqz p1, :cond_c

    .line 135
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 7
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 8
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)Z
    .locals 0

    .line 9
    const/4 p0, 0x1

    return p0
.end method

.method public RZ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lzE:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public TA(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->xr(I)V

    :cond_0
    return-void
.end method

.method public Uf()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getVideoProgress()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->TA(J)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public WKc()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public XlZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/TA/QF;->xr()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->fOp()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public a_(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->uf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/KNe;->KNe()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WmB:Lcom/bytedance/sdk/component/adexpress/xr/KNe;

    .line 18
    .line 19
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/MLX;->dio()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xfo:Lcom/bytedance/sdk/openadsdk/core/KNe/Net;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Net;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public dio()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->xr()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Uf()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/xr/XlZ;->QF()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy:Lcom/bytedance/sdk/openadsdk/sy/sy;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->RZ:Lcom/bytedance/sdk/component/adexpress/xr/sy;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const-string v0, "NativeExpressView"

    .line 83
    .line 84
    const-string v1, "detach error"

    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->xr(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->sy(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v0, v2, :cond_2

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    if-eq v0, v3, :cond_4

    .line 72
    .line 73
    if-eq v0, v1, :cond_3

    .line 74
    .line 75
    const/4 v1, -0x1

    .line 76
    :cond_2
    :goto_0
    move v5, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 v1, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cP:F

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fmX:F

    .line 87
    .line 88
    sub-float/2addr v1, v4

    .line 89
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-float/2addr v0, v1

    .line 94
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cP:F

    .line 95
    .line 96
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->ul:F

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vNc:F

    .line 103
    .line 104
    sub-float/2addr v1, v4

    .line 105
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-float/2addr v0, v1

    .line 110
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->ul:F

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fmX:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vNc:F

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MJc:J

    .line 129
    .line 130
    sub-long/2addr v0, v4

    .line 131
    const-wide/16 v4, 0xc8

    .line 132
    .line 133
    cmp-long v0, v0, v4

    .line 134
    .line 135
    if-lez v0, :cond_6

    .line 136
    .line 137
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cP:F

    .line 138
    .line 139
    const/high16 v1, 0x41000000    # 8.0f

    .line 140
    .line 141
    cmpl-float v0, v0, v1

    .line 142
    .line 143
    if-gtz v0, :cond_5

    .line 144
    .line 145
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->ul:F

    .line 146
    .line 147
    cmpl-float v0, v0, v1

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    :cond_5
    move v5, v2

    .line 152
    goto :goto_1

    .line 153
    :cond_6
    move v5, v3

    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fmX:F

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vNc:F

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MJc:J

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WK:Landroid/util/SparseArray;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    float-to-double v6, v2

    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    float-to-double v8, v2

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;-><init>(IDDJ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0
.end method

.method public fOp()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qK:Ljava/util/HashSet;

    .line 2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ml:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Un:F

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xpO:F

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld()V

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->XlZ(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Cj:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Net(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    if-gez v0, :cond_2

    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->NaB()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    return-void

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ik()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->vo:Ljava/util/List;

    .line 20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->yn()V

    .line 21
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MwI:Lcom/bytedance/sdk/component/adexpress/xr/yn;

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/yn;->xr()Lcom/bytedance/sdk/component/adexpress/TA/QF;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->fOp(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public fOp(I)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v1, :cond_0

    .line 26
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF(I)V

    .line 27
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->kBZ:I

    :cond_0
    return-void
.end method

.method public getAdShowTime()Lcom/bytedance/sdk/openadsdk/WKc/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBrandBannerController()Lcom/bytedance/sdk/openadsdk/core/KNe/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/KNe/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClickListener()Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClosedListenerKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDynamicShowType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public getExpectExpressHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xpO:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getExpectExpressWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Un:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getJsObject()Lcom/bytedance/sdk/openadsdk/core/xpO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getRenderEngineCacheType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->RZ()Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/XlZ;->QF()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public getRenderTimeout()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Gvo()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getUgenTemplateErrorReason()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sTk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoProgress()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->NQ:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/Ld;->getVideoProgress()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getWebView()Lcom/bytedance/sdk/component/KNe/WKc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->QF()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->IEk()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ()V

    .line 8
    .line 9
    .line 10
    const-string v0, "webviewpool"

    .line 11
    .line 12
    const-string v1, "onAttachedToWindow+++"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lH:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mn:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mlJ:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->lH:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mn:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fOp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->hW()V

    .line 23
    .line 24
    .line 25
    const-string v0, "webviewpool"

    .line 26
    .line 27
    const-string v1, "onDetachedFromWindow==="

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(IZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    const-string p0, "webviewpool"

    .line 5
    .line 6
    const-string v0, "onFinishTemporaryDetach+++"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->IEk()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 2
    .line 3
    .line 4
    const-string p0, "webviewpool"

    .line 5
    .line 6
    const-string v0, "onStartTemporaryDetach==="

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->IEk()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(IZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onvideoComplate()V
    .locals 0

    .line 1
    return-void
.end method

.method public setBackupListener(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->RZ:Lcom/bytedance/sdk/component/adexpress/xr/sy;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->cJ:Lcom/bytedance/sdk/component/adexpress/xr/fOp;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/fOp;->QF(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mlJ:Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

    .line 2
    .line 3
    return-void
.end method

.method public setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/KNe/uf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fOp:Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setClickListener(Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Ld:Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    .line 2
    .line 3
    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->mn:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDislike(Lcom/bytedance/sdk/openadsdk/sy/sy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->TA()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;->setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/Th;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/Th;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->sy:Lcom/bytedance/sdk/openadsdk/sy/sy;

    .line 28
    .line 29
    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->TA:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->rb:Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->JFy:Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/IEk;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->TA()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/QF;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Nv:Lcom/bytedance/sdk/openadsdk/core/KNe/sy;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    .line 28
    .line 29
    return-void
.end method

.method public setSoundMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;->setSoundMute(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 23
    .line 24
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->setSoundMute(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/sy/Ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->NQ:Lcom/bytedance/sdk/openadsdk/core/sy/Ld;

    .line 2
    .line 3
    return-void
.end method

.method public sy()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;
    .locals 0

    .line 3
    new-instance p0, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/AZ/xr/TA$QF;-><init>(I)V

    return-object p0
.end method

.method public uf()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->uf()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->DB()Lcom/bytedance/sdk/openadsdk/core/model/yn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yn;->QF()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x5

    .line 29
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/Ld;->xr()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$6;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v3, 0x3e8

    .line 39
    .line 40
    int-to-long v5, v0

    .line 41
    mul-long/2addr v5, v3

    .line 42
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->QF(J)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public xr()V
    .locals 0

    .line 1
    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public xr(II)V
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    const-string v1, "banner_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    const-string v1, "open_ad"

    const/4 v2, 0x0

    if-lt p2, v0, :cond_1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->hW:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->WKc()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    .line 8
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    if-gt p2, v1, :cond_6

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 10
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    int-to-double v3, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->B()D

    move-result-wide v5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->j()I

    move-result v1

    int-to-double v7, v1

    mul-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    int-to-double v5, p2

    sub-double/2addr v3, v5

    double-to-int p2, v3

    goto :goto_1

    .line 11
    :cond_5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->AZ:I

    sub-int p2, v1, p2

    goto :goto_1

    :cond_6
    move p2, v2

    .line 12
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0, p2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;->setTime(Ljava/lang/CharSequence;IIZ)V

    .line 14
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    instance-of v1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    if-eqz v1, :cond_8

    .line 15
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_8
    :goto_2
    return-void
.end method

.method public xr(ILjava/lang/String;)V
    .locals 2

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    if-nez p0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v0, :cond_1

    .line 18
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 19
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    :try_start_0
    const-string v1, "time"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string p1, "flag"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string p1, "onVideoPaused"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
