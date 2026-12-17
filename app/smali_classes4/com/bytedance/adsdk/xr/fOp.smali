.class public Lcom/bytedance/adsdk/xr/fOp;
.super Landroid/widget/ImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/xr/fOp$QF;,
        Lcom/bytedance/adsdk/xr/fOp$xr;,
        Lcom/bytedance/adsdk/xr/fOp$WKc;,
        Lcom/bytedance/adsdk/xr/fOp$sy;
    }
.end annotation


# static fields
.field private static final QF:Ljava/lang/String; = "fOp"

.field private static final xr:Lcom/bytedance/adsdk/xr/dio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/dio<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private AZ:I

.field private final Bj:Landroid/os/Handler;

.field private final Cj:Ljava/lang/Runnable;

.field private DB:Z

.field private Gvo:I

.field private IEk:J

.field private Ik:Lcom/bytedance/adsdk/xr/MLX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/MLX<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation
.end field

.field private KNe:I

.field private KZH:Lorg/json/JSONArray;

.field private final Ld:Lcom/bytedance/adsdk/xr/KNe;

.field private MLX:Z

.field private Net:Lcom/bytedance/adsdk/xr/sy/sy/sy;

.field private final RZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private TA:Lcom/bytedance/adsdk/xr/dio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/dio<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private Th:Ljava/lang/String;

.field private final Uf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/xr/fOp$WKc;",
            ">;"
        }
    .end annotation
.end field

.field private Un:Lcom/bytedance/adsdk/xr/fOp$xr;

.field private final WKc:Lcom/bytedance/adsdk/xr/dio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/dio<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:Lcom/bytedance/adsdk/ugeno/sy;

.field private dio:Z

.field private fG:I

.field private fOp:I

.field private hW:I

.field private qK:Landroid/os/Handler;

.field private qnq:I

.field private final sy:Lcom/bytedance/adsdk/xr/dio;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/xr/dio<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation
.end field

.field private uf:Ljava/lang/String;

.field private xpO:Lcom/bytedance/adsdk/xr/fOp$QF;

.field private yn:Lcom/bytedance/adsdk/xr/Ld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/adsdk/xr/fOp$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/adsdk/xr/fOp;->xr:Lcom/bytedance/adsdk/xr/dio;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/bytedance/adsdk/xr/fOp$6;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/xr/fOp$6;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->sy:Lcom/bytedance/adsdk/xr/dio;

    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/adsdk/xr/fOp$7;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/xr/fOp$7;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->WKc:Lcom/bytedance/adsdk/xr/dio;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/bytedance/adsdk/xr/fOp;->fOp:I

    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/adsdk/xr/KNe;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/bytedance/adsdk/xr/KNe;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/bytedance/adsdk/xr/fOp;->dio:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/bytedance/adsdk/xr/fOp;->DB:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->RZ:Ljava/util/Set;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Bj:Landroid/os/Handler;

    .line 59
    .line 60
    iput p1, p0, Lcom/bytedance/adsdk/xr/fOp;->fG:I

    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p0, Lcom/bytedance/adsdk/xr/fOp;->IEk:J

    .line 65
    .line 66
    new-instance p1, Lcom/bytedance/adsdk/xr/fOp$4;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/xr/fOp$4;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->Cj:Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->uf()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic AZ(Lcom/bytedance/adsdk/xr/fOp;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->KZH:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Bj(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xr/fOp;->AZ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/xr/fOp;->AZ:I

    return v0
.end method

.method private Bj()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->WKc()Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/fOp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/xr/fOp;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->MLX()V

    :cond_0
    return-void
.end method

.method public static synthetic DB(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/KNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    return-object p0
.end method

.method private DB()V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$11;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/fOp$11;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic IEk(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Gvo:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Ik(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->AZ:I

    return p0
.end method

.method private Ik()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Bj:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/fOp$xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Un:Lcom/bytedance/adsdk/xr/fOp$xr;

    return-object p0
.end method

.method private KNe()V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$8;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/fOp$8;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->fG:I

    return p0
.end method

.method public static synthetic Ld()Lcom/bytedance/adsdk/xr/dio;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/adsdk/xr/fOp;->xr:Lcom/bytedance/adsdk/xr/dio;

    return-object v0
.end method

.method public static synthetic MLX(Lcom/bytedance/adsdk/xr/fOp;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->qK:Landroid/os/Handler;

    return-object p0
.end method

.method private MLX()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ik:Lcom/bytedance/adsdk/xr/MLX;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->sy:Lcom/bytedance/adsdk/xr/dio;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/xr/MLX;->xr(Lcom/bytedance/adsdk/xr/dio;)Lcom/bytedance/adsdk/xr/MLX;

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ik:Lcom/bytedance/adsdk/xr/MLX;

    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->WKc:Lcom/bytedance/adsdk/xr/dio;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/xr/MLX;->WKc(Lcom/bytedance/adsdk/xr/dio;)Lcom/bytedance/adsdk/xr/MLX;

    :cond_0
    return-void
.end method

.method public static synthetic Net(Lcom/bytedance/adsdk/xr/fOp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Th:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->fOp:I

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/xr/fOp;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->qK:Landroid/os/Handler;

    return-object p1
.end method

.method private QF(I)Lcom/bytedance/adsdk/xr/MLX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/xr/MLX<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    new-instance v0, Lcom/bytedance/adsdk/xr/MLX;

    new-instance v1, Lcom/bytedance/adsdk/xr/fOp$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/xr/fOp$13;-><init>(Lcom/bytedance/adsdk/xr/fOp;I)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/xr/MLX;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 72
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/xr/uf;->QF(Landroid/content/Context;I)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/xr/uf;->QF(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/XlZ;
    .locals 2

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Gvo()Lcom/bytedance/adsdk/xr/Ld;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->Ik()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/xr/XlZ;

    return-object p0

    :cond_1
    return-object v1
.end method

.method private QF(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/xr/sy/sy/QF;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->xr()Lcom/bytedance/adsdk/xr/sy/sy/xr;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 32
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/xr/sy/sy/QF;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/xr/sy/sy/QF;
    .locals 5

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/sy/xr;->DB()Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/xr/sy/sy/QF;

    .line 35
    instance-of v1, v0, Lcom/bytedance/adsdk/xr/sy/sy/xr;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->uf()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->fOp()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    .line 37
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->WKc()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 39
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_0

    .line 40
    check-cast v0, Lcom/bytedance/adsdk/xr/sy/sy/xr;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/xr/sy/sy/QF;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->uf()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->fOp()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    .line 42
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/KNe;->Ld()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->WKc()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 45
    iget-object v2, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/xr/KNe;->Un()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 46
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    .line 47
    :cond_2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 48
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->WKc()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->QF(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 49
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/xr/fOp;->xr(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 50
    :cond_3
    :goto_0
    invoke-direct {p0, p2, v1}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/sy/sy;
    .locals 2

    .line 76
    invoke-virtual {p1}, Lcom/bytedance/adsdk/xr/sy/sy/xr;->DB()Ljava/util/List;

    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/xr/sy/sy/QF;

    .line 78
    instance-of v1, v0, Lcom/bytedance/adsdk/xr/sy/sy/xr;

    if-eqz v1, :cond_1

    .line 79
    check-cast v0, Lcom/bytedance/adsdk/xr/sy/sy/xr;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/sy/sy;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->KNe()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/bytedance/adsdk/xr/sy/sy/sy;

    if-eqz v1, :cond_0

    .line 81
    check-cast v0, Lcom/bytedance/adsdk/xr/sy/sy/sy;

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(FZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 90
    iget-object p2, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/xr/fOp$WKc;->xr:Lcom/bytedance/adsdk/xr/fOp$WKc;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->WKc(F)V

    return-void
.end method

.method private QF(J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    move-result-object v0

    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->xpO:Lcom/bytedance/adsdk/xr/fOp$QF;

    if-eqz p0, :cond_0

    .line 7
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    .line 9
    iget-object p1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->xr:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->xr:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private QF(Landroid/graphics/Matrix;FFFF)V
    .locals 2

    div-float p0, p4, p5

    div-float v0, p2, p3

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ltz p0, :cond_0

    div-float/2addr p3, p5

    .line 65
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p4, p2

    div-float/2addr p4, v1

    neg-float p0, p4

    .line 66
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_0
    div-float/2addr p2, p4

    .line 67
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p5, p3

    div-float/2addr p5, v1

    neg-float p0, p5

    .line 68
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private QF(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 7

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    .line 56
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    .line 57
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 p2, 0x0

    cmpl-float v0, v3, p2

    if-eqz v0, :cond_5

    cmpl-float v0, v4, p2

    if-eqz v0, :cond_5

    cmpl-float v0, v5, p2

    if-eqz v0, :cond_5

    cmpl-float p2, v6, p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 58
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    sget-object p2, Lcom/bytedance/adsdk/xr/fOp$5;->QF:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->WKc(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->sy(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->xr(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/graphics/Matrix;FFFF)V

    .line 64
    :goto_0
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/xr/fOp;J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/xr/fOp;->QF(J)V

    return-void
.end method

.method private QF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalEvent()Lcom/bytedance/adsdk/xr/Ld$xr;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CSJNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 26
    iget-object p2, p0, Lcom/bytedance/adsdk/xr/Ld$xr;->QF:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    .line 27
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    const-string v0, "CSJLELNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 28
    iget-object p3, p0, Lcom/bytedance/adsdk/xr/Ld$xr;->sy:Lorg/json/JSONArray;

    .line 29
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    :cond_3
    return-void
.end method

.method private QF([[I)V
    .locals 4

    if-eqz p1, :cond_1

    .line 16
    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    aget-object p1, p1, v0

    aget v0, p1, v0

    const/4 v1, 0x1

    .line 18
    aget p1, p1, v1

    if-ltz v0, :cond_1

    if-ltz p1, :cond_1

    .line 19
    const-string v1, "TMe"

    const-string v2, "--==--- inel enter, play anim, startframe: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->Ik()V

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->QF()V

    .line 22
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setFrame(I)V

    .line 23
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$12;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/xr/fOp$12;-><init>(Lcom/bytedance/adsdk/xr/fOp;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private QF(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 53
    iget v1, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    iget v1, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    iget v0, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    :goto_0
    return p0
.end method

.method private RZ()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Bj:Landroid/os/Handler;

    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Cj:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic RZ(Lcom/bytedance/adsdk/xr/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->RZ()V

    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/xr/fOp;->fG:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/xr/fOp;->fG:I

    return v0
.end method

.method private Uf()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->hW()Lcom/bytedance/adsdk/xr/IEk;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/xr/Ld;->uf()Lcom/bytedance/adsdk/xr/Ld$sy;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    .line 5
    iget v2, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->QF:I

    .line 6
    const-string v3, "TMe"

    if-gez v2, :cond_0

    .line 7
    const-string p0, "--==--- timer fail, ke is invalid: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_0
    iget-object v4, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->TA:[I

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    array-length v6, v4

    const/4 v7, 0x2

    if-lt v6, v7, :cond_1

    const/4 v6, 0x0

    .line 9
    aget v6, v4, v6

    const/4 v7, 0x1

    .line 10
    aget v4, v4, v7

    goto :goto_0

    :cond_1
    move v4, v5

    move v6, v4

    .line 11
    :goto_0
    iget-object v7, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->sy:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/bytedance/adsdk/xr/IEk;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 12
    iget-object v8, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->WKc:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/xr/IEk;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move v7, v5

    .line 15
    :catch_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "--==--- prepare timer, startS: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", lenS: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    iget-object v0, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->xr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "--==--- timer, id:"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->xr:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    iget-object v0, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->xr:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->sy(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/sy/sy;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    const-string v8, "--==--- timer success"

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    iget-object v3, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->fOp:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/adsdk/xr/fOp;->Th:Ljava/lang/String;

    .line 21
    iget-object v1, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->Ld:Lorg/json/JSONArray;

    iput-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->KZH:Lorg/json/JSONArray;

    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Net:Lcom/bytedance/adsdk/xr/sy/sy/sy;

    .line 23
    iput v7, p0, Lcom/bytedance/adsdk/xr/fOp;->AZ:I

    sub-int v1, v7, v5

    .line 24
    iput v1, p0, Lcom/bytedance/adsdk/xr/fOp;->hW:I

    .line 25
    iput v6, p0, Lcom/bytedance/adsdk/xr/fOp;->qnq:I

    .line 26
    iput v4, p0, Lcom/bytedance/adsdk/xr/fOp;->Gvo:I

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/adsdk/xr/fOp;->AZ:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/xr/sy/sy/sy;->QF(Ljava/lang/String;)V

    .line 28
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$3;

    invoke-direct {v0, p0, v2, v7, v5}, Lcom/bytedance/adsdk/xr/fOp$3;-><init>(Lcom/bytedance/adsdk/xr/fOp;III)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_2

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "--==--- timer fail, id is invalid: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/adsdk/xr/Ld$sy;->xr:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    return-void
.end method

.method public static synthetic Uf(Lcom/bytedance/adsdk/xr/fOp;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    return p0
.end method

.method private WKc(Landroid/graphics/Matrix;FFFF)V
    .locals 3

    cmpl-float p0, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-gez p0, :cond_2

    cmpl-float p0, p5, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    div-float p0, p4, p5

    div-float v2, p2, p3

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_1

    div-float/2addr p2, p4

    .line 2
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 3
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    div-float/2addr p3, p5

    .line 4
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    .line 5
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    :goto_0
    div-float p0, p4, p5

    div-float v2, p2, p3

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3

    div-float/2addr p2, p4

    .line 6
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 7
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    div-float/2addr p3, p5

    .line 8
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/adsdk/xr/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->dio()V

    return-void
.end method

.method public static synthetic XlZ(Lcom/bytedance/adsdk/xr/fOp;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/adsdk/xr/fOp;->IEk:J

    return-wide v0
.end method

.method private XlZ()V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/xr/fOp$9;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/xr/fOp$9;-><init>(Lcom/bytedance/adsdk/xr/fOp;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic dio(Lcom/bytedance/adsdk/xr/fOp;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getPlayDelayedELExpressTimeS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private dio()V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget v1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->TA:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->fOp:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->Ld:Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    .line 4
    :cond_0
    iget v1, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->TA:I

    int-to-float v2, v1

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->getMaxFrame()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->getMaxFrame()F

    move-result v1

    float-to-int v1, v1

    :cond_1
    int-to-float v1, v1

    .line 7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->getMaxFrame()F

    move-result v2

    div-float/2addr v1, v2

    .line 8
    new-instance v2, Lcom/bytedance/adsdk/xr/fOp$10;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/adsdk/xr/fOp$10;-><init>(Lcom/bytedance/adsdk/xr/fOp;FLcom/bytedance/adsdk/xr/Ld$QF;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void
.end method

.method public static synthetic fG(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/sy/sy/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Net:Lcom/bytedance/adsdk/xr/sy/sy/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/Ld$QF;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    move-result-object p0

    return-object p0
.end method

.method private getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Gvo()Lcom/bytedance/adsdk/xr/Ld;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->dio()Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getGlobalEvent()Lcom/bytedance/adsdk/xr/Ld$xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Gvo()Lcom/bytedance/adsdk/xr/Ld;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->XlZ()Lcom/bytedance/adsdk/xr/Ld$xr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method private getPlayDelayedELExpressTimeS()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Gvo()Lcom/bytedance/adsdk/xr/Ld;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->KNe()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static synthetic qK(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->qnq:I

    .line 2
    .line 3
    return p0
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/xr/MLX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/MLX<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->QF:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->yn()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->MLX()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->sy:Lcom/bytedance/adsdk/xr/dio;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/xr/MLX;->QF(Lcom/bytedance/adsdk/xr/dio;)Lcom/bytedance/adsdk/xr/MLX;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->WKc:Lcom/bytedance/adsdk/xr/dio;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/xr/MLX;->sy(Lcom/bytedance/adsdk/xr/dio;)Lcom/bytedance/adsdk/xr/MLX;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->Ik:Lcom/bytedance/adsdk/xr/MLX;

    .line 27
    .line 28
    return-void
.end method

.method private sy(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/sy/sy;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->xr()Lcom/bytedance/adsdk/xr/sy/sy/xr;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 5
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/xr/fOp;->QF(Lcom/bytedance/adsdk/xr/sy/sy/xr;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/sy/sy/sy;

    move-result-object p0

    return-object p0
.end method

.method private sy(Landroid/graphics/Matrix;FFFF)V
    .locals 0

    sub-float/2addr p2, p4

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    sub-float/2addr p3, p5

    div-float/2addr p3, p0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/adsdk/xr/fOp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->Uf()V

    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/fOp$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->xpO:Lcom/bytedance/adsdk/xr/fOp$QF;

    return-object p0
.end method

.method private uf()V
    .locals 5

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    .line 4
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setFallbackResource(I)V

    .line 5
    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/xr/fOp;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(FZ)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/adsdk/xr/fOp;->QF(ZLandroid/content/Context;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setIgnoreDisabledSystemAnimations(Z)V

    .line 9
    iget-object v3, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/adsdk/xr/fOp/fOp;->QF(Landroid/content/Context;)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/xr/KNe;->QF(Ljava/lang/Boolean;)V

    .line 10
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->KNe()V

    .line 11
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->XlZ()V

    .line 12
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->DB()V

    return-void
.end method

.method private xr(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/xr/MLX<",
            "Lcom/bytedance/adsdk/xr/Ld;",
            ">;"
        }
    .end annotation

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    new-instance v0, Lcom/bytedance/adsdk/xr/MLX;

    new-instance v1, Lcom/bytedance/adsdk/xr/fOp$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/xr/fOp$2;-><init>(Lcom/bytedance/adsdk/xr/fOp;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/xr/MLX;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/xr/uf;->xr(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/xr/uf;->xr(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/adsdk/xr/fOp;)Lcom/bytedance/adsdk/xr/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->TA:Lcom/bytedance/adsdk/xr/dio;

    return-object p0
.end method

.method private xr(Landroid/graphics/Matrix;FFFF)V
    .locals 2

    cmpl-float p0, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p0, :cond_1

    cmpl-float p0, p5, p3

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    :goto_0
    div-float p0, p4, p5

    div-float v1, p2, p3

    cmpl-float p0, p0, v1

    const/4 v1, 0x0

    if-ltz p0, :cond_2

    div-float/2addr p2, p4

    .line 14
    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    .line 15
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    div-float/2addr p3, p5

    .line 16
    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    .line 17
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private xr(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 7

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    if-eqz v1, :cond_5

    cmpl-float v1, v4, v0

    if-eqz v1, :cond_5

    cmpl-float v1, v5, v0

    if-eqz v1, :cond_5

    cmpl-float v0, v6, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    sget-object v0, Lcom/bytedance/adsdk/xr/fOp$5;->QF:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->WKc(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    .line 9
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->sy(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->xr(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/graphics/Matrix;FFFF)V

    .line 12
    :goto_0
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic yn(Lcom/bytedance/adsdk/xr/fOp;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/xr/fOp;->hW:I

    return p0
.end method

.method private yn()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->XlZ()V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 89
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/xr/KNe;->QF(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public QF()V
    .locals 4

    .line 82
    iget-wide v0, p0, Lcom/bytedance/adsdk/xr/fOp;->IEk:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/adsdk/xr/fOp;->IEk:J

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->fOp:Lcom/bytedance/adsdk/xr/fOp$WKc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->dio()V

    return-void
.end method

.method public QF(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/sy;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->XlZ:Lcom/bytedance/adsdk/ugeno/sy;

    return-void
.end method

.method public QF(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-static {p1, p2}, Lcom/bytedance/adsdk/xr/uf;->QF(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setCompositionTask(Lcom/bytedance/adsdk/xr/MLX;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 74
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/xr/fOp;->QF(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->TA(I)V

    return-void
.end method

.method public QF(ZLandroid/content/Context;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/xr/KNe;->QF(ZLandroid/content/Context;)V

    return-void
.end method

.method public TA()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->fOp:Lcom/bytedance/adsdk/xr/fOp$WKc;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Th()V

    return-void
.end method

.method public WKc()Z
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Net()Z

    move-result p0

    return p0
.end method

.method public fOp()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->DB:Z

    .line 3
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->KZH()V

    return-void
.end method

.method public getClipToCompositionBounds()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->sy()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getComposition()Lcom/bytedance/adsdk/xr/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/Ld;->TA()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    float-to-long v0, p0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0
.end method

.method public getFrame()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->fG()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->WKc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->TA()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxFrame()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->RZ()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinFrame()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Uf()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/xr/fG;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->uf()Lcom/bytedance/adsdk/xr/fG;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProgress()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Cj()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/xr/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->fOp()Lcom/bytedance/adsdk/xr/qK;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRepeatCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->IEk()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getRepeatMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->qK()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSpeed()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Ik()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/bytedance/adsdk/xr/KNe;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/bytedance/adsdk/xr/KNe;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->fOp()Lcom/bytedance/adsdk/xr/qK;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/bytedance/adsdk/xr/qK;->sy:Lcom/bytedance/adsdk/xr/qK;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->DB:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->dio()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->XlZ:Lcom/bytedance/adsdk/ugeno/sy;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/sy;->Ld()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->Ik()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->qK:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->sy()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->xr()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->XlZ:Lcom/bytedance/adsdk/ugeno/sy;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/sy;->uf()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/xr/fOp$sy;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->QF:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 23
    .line 24
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->QF:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setAnimation(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->xr:I

    .line 46
    .line 47
    iput v0, p0, Lcom/bytedance/adsdk/xr/fOp;->KNe:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/bytedance/adsdk/xr/fOp;->KNe:I

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setAnimation(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 65
    .line 66
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->xr:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->sy:F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/xr/fOp;->QF(FZ)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 81
    .line 82
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->fOp:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    iget-boolean v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->WKc:Z

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->QF()V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 98
    .line 99
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->TA:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->TA:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 113
    .line 114
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->sy:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget v0, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->fOp:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->setRepeatMode(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 128
    .line 129
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->WKc:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    iget p1, p1, Lcom/bytedance/adsdk/xr/fOp$sy;->Ld:I

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setRepeatCount(I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/adsdk/xr/fOp$sy;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/xr/fOp$sy;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->QF:Ljava/lang/String;

    .line 13
    .line 14
    iget v0, p0, Lcom/bytedance/adsdk/xr/fOp;->KNe:I

    .line 15
    .line 16
    iput v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->xr:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->Cj()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->sy:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->AZ()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->WKc:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->WKc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->TA:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->qK()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->fOp:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->IEk()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    iput p0, v1, Lcom/bytedance/adsdk/xr/fOp$sy;->Ld:I

    .line 57
    .line 58
    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->QF(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/xr/sy/sy/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->KNe()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v0, Lcom/bytedance/adsdk/xr/sy/sy/xr;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->QF:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v4, "CSJCLOSE"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->Ik()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/sy/sy/QF;->TA()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/XlZ;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ne v4, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/XlZ;->TA()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/XlZ;->Ld()Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {p0, v3, v2, v4}, Lcom/bytedance/adsdk/xr/fOp;->QF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/XlZ;->fOp()[[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF([[I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalEvent()Lcom/bytedance/adsdk/xr/Ld$xr;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalEvent()Lcom/bytedance/adsdk/xr/Ld$xr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lcom/bytedance/adsdk/xr/Ld$xr;->xr:[[I

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF([[I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    .line 105
    .line 106
    const-string v0, "CSJNTP"

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    return v1

    .line 115
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_6
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->getGlobalConfig()Lcom/bytedance/adsdk/xr/Ld$QF;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v0, v0, Lcom/bytedance/adsdk/xr/Ld$QF;->QF:I

    .line 131
    .line 132
    if-ne v0, v2, :cond_7

    .line 133
    .line 134
    return v1

    .line 135
    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0
.end method

.method public setAnimation(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/xr/fOp;->KNe:I

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->QF(I)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setCompositionTask(Lcom/bytedance/adsdk/xr/MLX;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->uf:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/adsdk/xr/fOp;->KNe:I

    .line 6
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->xr(Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setCompositionTask(Lcom/bytedance/adsdk/xr/MLX;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/xr/uf;->QF(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/xr/uf;->QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/xr/MLX;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/xr/fOp;->setCompositionTask(Lcom/bytedance/adsdk/xr/MLX;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->TA(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/xr/fOp;->MLX:Z

    .line 2
    .line 3
    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/xr/Ld;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/bytedance/adsdk/xr/TA;->QF:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/bytedance/adsdk/xr/fOp;->QF:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Set Composition \n"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->yn:Lcom/bytedance/adsdk/xr/Ld;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->dio:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Lcom/bytedance/adsdk/xr/Ld;Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->dio:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 52
    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->Bj()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->RZ:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->Ld(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/xr/dio;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/xr/dio<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->TA:Lcom/bytedance/adsdk/xr/dio;

    .line 2
    .line 3
    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/adsdk/xr/fOp;->fOp:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/xr/sy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Lcom/bytedance/adsdk/xr/sy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->sy(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->Ld(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/xr/WKc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Lcom/bytedance/adsdk/xr/WKc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->MLX()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->MLX()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/xr/fOp;->MLX()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLottieAnimListener(Lcom/bytedance/adsdk/xr/fOp$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->xpO:Lcom/bytedance/adsdk/xr/fOp$QF;

    .line 2
    .line 3
    return-void
.end method

.method public setLottieClicklistener(Lcom/bytedance/adsdk/xr/fOp$xr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/xr/fOp;->Un:Lcom/bytedance/adsdk/xr/fOp$xr;

    .line 2
    .line 3
    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaxFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->sy(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->WKc(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinFrame(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->WKc(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->sy(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/xr/fOp;->QF(FZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/xr/qK;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Lcom/bytedance/adsdk/xr/qK;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->WKc:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->TA(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Uf:Ljava/util/Set;

    .line 2
    .line 3
    sget-object v1, Lcom/bytedance/adsdk/xr/fOp$WKc;->sy:Lcom/bytedance/adsdk/xr/fOp$WKc;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->WKc(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSafeMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->fOp(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->sy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/xr/IEk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Lcom/bytedance/adsdk/xr/IEk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->uf(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->QF(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sy()V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->Bj()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->dio:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->Net()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/fOp;->fOp()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/xr/fOp;->dio:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    instance-of v0, p1, Lcom/bytedance/adsdk/xr/KNe;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/bytedance/adsdk/xr/KNe;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->Net()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bytedance/adsdk/xr/KNe;->KZH()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public xr()V
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/xr/KNe;->yn()V

    return-void
.end method

.method public xr(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public xr(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/bytedance/adsdk/xr/fOp;->Ld:Lcom/bytedance/adsdk/xr/KNe;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/xr/KNe;->xr(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
