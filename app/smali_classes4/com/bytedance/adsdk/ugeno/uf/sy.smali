.class public Lcom/bytedance/adsdk/ugeno/uf/sy;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/uf/sy$uf;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$sy;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$QF;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$TA;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;,
        Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    }
.end annotation


# static fields
.field private static final TA:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/uf/sy$xr;",
            ">;"
        }
    .end annotation
.end field

.field private static final cP:Lcom/bytedance/adsdk/ugeno/uf/sy$uf;

.field private static final fOp:Landroid/view/animation/Interpolator;

.field static final xr:[I


# instance fields
.field private AZ:I

.field private BHR:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private Bj:I

.field private Cj:Z

.field private DB:Ljava/lang/ClassLoader;

.field private Gvo:Z

.field private IEk:F

.field private Ik:I

.field private JFy:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

.field private final KNe:Landroid/graphics/Rect;

.field private KZH:Z

.field private final Ld:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/uf/sy$xr;",
            ">;"
        }
    .end annotation
.end field

.field private MJc:I

.field private MLX:Landroid/widget/Scroller;

.field private Ml:Landroid/widget/EdgeEffect;

.field private Mu:Z

.field private MwI:Z

.field private Net:I

.field private Nv:I

.field private Ok:F

.field private QF:I

.field private RZ:Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;

.field private Th:I

.field private Uf:Z

.field private Un:I

.field private WK:I

.field WKc:I

.field private WmB:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

.field private XlZ:I

.field private YS:I

.field private cJ:I

.field private cyU:I

.field private dio:Landroid/os/Parcelable;

.field private fG:I

.field private fmX:I

.field private hW:Z

.field private io:I

.field private kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

.field private lH:I

.field private lzE:Landroid/view/VelocityTracker;

.field private mlJ:F

.field private mn:F

.field private qK:F

.field private qnq:Z

.field private rb:Landroid/widget/EdgeEffect;

.field private sTk:F

.field private st:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;",
            ">;"
        }
    .end annotation
.end field

.field sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

.field private final uf:Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

.field private final ul:Ljava/lang/Runnable;

.field private vNc:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private vo:Z

.field private xfo:I

.field private xpO:I

.field private yg:Z

.field private yn:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100b3

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr:[I

    .line 9
    .line 10
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$1;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA:Ljava/util/Comparator;

    .line 16
    .line 17
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$2;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$2;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fOp:Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$uf;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$uf;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cP:Lcom/bytedance/adsdk/ugeno/uf/sy$uf;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf:Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->XlZ:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->dio:Landroid/os/Parcelable;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->DB:Ljava/lang/ClassLoader;

    .line 32
    .line 33
    const v0, -0x800001

    .line 34
    .line 35
    .line 36
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    .line 37
    .line 38
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 45
    .line 46
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vo:Z

    .line 52
    .line 53
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$3;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/uf/sy$3;-><init>(Lcom/bytedance/adsdk/ugeno/uf/sy;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->ul:Ljava/lang/Runnable;

    .line 59
    .line 60
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MJc:I

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private KNe()Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v0

    .line 31
    move v9, v5

    .line 32
    move-object v7, v6

    .line 33
    move v6, v4

    .line 34
    move v4, v1

    .line 35
    :goto_2
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-ge v8, v10, :cond_6

    .line 42
    .line 43
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    iget v11, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 54
    .line 55
    add-int/2addr v6, v5

    .line 56
    if-eq v11, v6, :cond_2

    .line 57
    .line 58
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf:Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 63
    .line 64
    iput v6, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    iget v1, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 78
    .line 79
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    .line 80
    .line 81
    add-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v3

    .line 83
    if-nez v9, :cond_3

    .line 84
    .line 85
    cmpl-float v9, v2, v1

    .line 86
    .line 87
    if-ltz v9, :cond_6

    .line 88
    .line 89
    :cond_3
    cmpg-float v4, v2, v4

    .line 90
    .line 91
    if-ltz v4, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sub-int/2addr v4, v5

    .line 100
    if-ne v8, v4, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 104
    .line 105
    iget v7, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    move-object v9, v6

    .line 110
    move v6, v4

    .line 111
    move v4, v7

    .line 112
    move-object v7, v9

    .line 113
    move v9, v0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_3
    return-object v6

    .line 116
    :cond_6
    return-object v7
.end method

.method private Ld()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fmX:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vNc:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vNc:Ljava/util/ArrayList;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_1
    if-ge v1, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vNc:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vNc:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cP:Lcom/bytedance/adsdk/ugeno/uf/sy$uf;

    .line 42
    .line 43
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method private QF(IFII)I
    .locals 1

    .line 265
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->io:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Nv:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 266
    :cond_1
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-lt p1, p3, :cond_2

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    .line 267
    :goto_1
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 268
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 269
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 270
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method private QF(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 302
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 303
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 304
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 305
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 306
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 308
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 309
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 310
    check-cast p2, Landroid/view/ViewGroup;

    .line 311
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 312
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 313
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 314
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 315
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private QF(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 208
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 209
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 210
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result p0

    mul-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 211
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    .line 215
    :cond_1
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(I)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 216
    iget p2, p2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 217
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 219
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Z)V

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private QF(IZIZ)V
    .locals 5

    .line 36
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(I)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 38
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    .line 39
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 40
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 41
    invoke-virtual {p0, v0, v1, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(III)V

    if-eqz p4, :cond_1

    .line 42
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 43
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA(I)V

    .line 44
    :cond_3
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Z)V

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 46
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc(I)Z

    return-void
.end method

.method private QF(Landroid/view/MotionEvent;)V
    .locals 3

    .line 271
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 272
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 273
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 274
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 276
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 277
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/adsdk/ugeno/uf/sy$xr;ILcom/bytedance/adsdk/ugeno/uf/sy$xr;)V
    .locals 10

    .line 161
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v0

    .line 162
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 163
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 164
    iget v3, p3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 165
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ge v3, v4, :cond_3

    .line 166
    iget v4, p3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 167
    :goto_1
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    .line 168
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 169
    :goto_2
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 170
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_2

    .line 171
    :cond_1
    :goto_3
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ge v3, v6, :cond_2

    .line 172
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 173
    :cond_2
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 174
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v4, :cond_6

    .line 175
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 176
    iget p3, p3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    add-int/lit8 v3, v3, -0x1

    .line 177
    :goto_4
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    .line 178
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 179
    :goto_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 180
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_5

    .line 181
    :cond_4
    :goto_6
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-le v3, v6, :cond_5

    .line 182
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 183
    :cond_5
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 184
    iput p3, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 185
    :cond_6
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 186
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 187
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_7

    move v6, v3

    goto :goto_7

    :cond_7
    const v6, -0x800001

    .line 188
    :goto_7
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_8

    .line 189
    iget v4, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_8

    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    add-int/lit8 v4, p2, -0x1

    :goto_9
    if-ltz v4, :cond_b

    .line 190
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 191
    :goto_a
    iget v8, v7, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-le v5, v8, :cond_9

    .line 192
    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_a

    .line 193
    :cond_9
    iget v9, v7, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    .line 194
    iput v3, v7, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    if-nez v8, :cond_a

    .line 195
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    :cond_a
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_9

    .line 196
    :cond_b
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 197
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 198
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 199
    :goto_c
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ge p1, v5, :cond_c

    .line 200
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    :cond_c
    if-ne v5, v0, :cond_d

    .line 201
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    .line 202
    :cond_d
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 203
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 204
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vo:Z

    return-void
.end method

.method private QF(Z)V
    .locals 7

    .line 247
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MJc:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 248
    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    .line 249
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 250
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 252
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    .line 253
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 254
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 255
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 256
    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc(I)Z

    .line 257
    :cond_2
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    move v1, v3

    .line 258
    :goto_1
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 259
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 260
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->sy:Z

    if-eqz v5, :cond_3

    .line 261
    iput-boolean v3, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->sy:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 262
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->ul:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 263
    :cond_5
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->ul:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private QF(FF)Z
    .locals 2

    .line 264
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xpO:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xpO:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v1

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private TA(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->JFy:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->uf(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->uf(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WmB:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz p0, :cond_3

    .line 8
    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->uf(I)V

    :cond_3
    return-void
.end method

.method private WKc(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    if-eqz p1, :cond_0

    return v2

    .line 3
    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MwI:Z

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v2, p1, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IFI)V

    .line 5
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MwI:Z

    if-eqz p0, :cond_1

    return v2

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe()Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v3

    .line 9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 10
    iget v6, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 11
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MwI:Z

    .line 13
    invoke-virtual {p0, v6, p1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IFI)V

    .line 14
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MwI:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private XlZ()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Cj:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private fOp()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 4
    iget-boolean v1, v1, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private fOp(I)V
    .locals 2

    .line 6
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qnq:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qnq:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private sy(Z)V
    .locals 0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private static sy(Landroid/view/View;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 3
    const-class v0, Lcom/bytedance/adsdk/ugeno/uf/sy$QF;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private uf()Z
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->XlZ()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method private xr(IFI)V
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->JFy:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz v0, :cond_0

    .line 32
    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->QF(IFI)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->QF(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WmB:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    if-eqz p0, :cond_3

    .line 38
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;->QF(IFI)V

    :cond_3
    return-void
.end method

.method private xr(Z)V
    .locals 6

    .line 39
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 40
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WK:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 41
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private xr(F)Z
    .locals 9

    .line 42
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    sub-float/2addr v0, p1

    .line 43
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 45
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    .line 46
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    mul-float/2addr v1, v0

    .line 47
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    mul-float/2addr v2, v0

    .line 48
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 49
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 50
    iget v6, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-eqz v6, :cond_0

    .line 51
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 52
    :goto_0
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 53
    iget v2, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 54
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 55
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_4
    move p1, v2

    .line 56
    :cond_5
    :goto_2
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 58
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc(I)Z

    return v4
.end method


# virtual methods
.method public QF(F)F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    .line 58
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public QF(II)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    .locals 2

    .line 84
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;-><init>()V

    .line 85
    iput p1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 86
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    .line 87
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result p1

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    if-ltz p2, :cond_1

    .line 88
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 90
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    .locals 4

    const/4 v0, 0x0

    .line 205
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 206
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 207
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget-object v3, v1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/uf/sy;->fOp:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 6
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 8
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 9
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Nv:I

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lH:I

    .line 11
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 12
    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 13
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->io:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 14
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->YS:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 15
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Un:I

    return-void
.end method

.method public QF(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 91
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-eq v2, v1, :cond_0

    .line 92
    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(I)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v2

    .line 93
    iput v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    if-nez v1, :cond_1

    .line 95
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld()V

    return-void

    .line 96
    :cond_1
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    if-eqz v1, :cond_2

    .line 97
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld()V

    return-void

    .line 98
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_f

    .line 99
    :cond_3
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 100
    iget v4, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 101
    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 102
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 103
    iget v7, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF:I

    if-ne v6, v7, :cond_1c

    move v7, v5

    .line 104
    :goto_1
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 105
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 106
    iget v9, v8, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget v10, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-lt v9, v10, :cond_4

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 107
    iget v8, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(II)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_15

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 108
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 109
    :goto_3
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    .line 110
    :cond_8
    iget v14, v8, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    sub-float v14, v13, v14

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    .line 112
    :goto_4
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_d

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-eqz v11, :cond_d

    .line 113
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v3, v5, :cond_c

    iget-boolean v5, v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->sy:Z

    if-nez v5, :cond_c

    .line 114
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 115
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget-object v11, v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_9

    .line 116
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    :goto_6
    move-object v11, v5

    goto :goto_7

    :cond_a
    if-eqz v11, :cond_b

    .line 117
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v3, v5, :cond_b

    .line 118
    iget v5, v11, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_9

    .line 119
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 120
    invoke-virtual {v0, v3, v5}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(II)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v5

    .line 121
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_9

    .line 122
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_6

    :cond_c
    :goto_7
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 123
    :cond_d
    iget v3, v8, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_14

    .line 124
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_e

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    if-gtz v12, :cond_f

    move v10, v9

    goto :goto_9

    .line 125
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 126
    :goto_9
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    :goto_a
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_14

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_11

    if-le v11, v1, :cond_11

    if-eqz v5, :cond_14

    .line 127
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v11, v12, :cond_13

    iget-boolean v12, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->sy:Z

    if-nez v12, :cond_13

    .line 128
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 129
    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget-object v5, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 130
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    goto :goto_b

    :cond_11
    if-eqz v5, :cond_12

    .line 131
    iget v12, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v11, v12, :cond_12

    .line 132
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    .line 133
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    goto :goto_b

    .line 134
    :cond_12
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(II)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 135
    iget v5, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    add-float/2addr v3, v5

    .line 136
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_10

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    :cond_13
    :goto_b
    goto :goto_a

    .line 137
    :cond_14
    invoke-direct {v0, v8, v7, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Lcom/bytedance/adsdk/ugeno/uf/sy$xr;ILcom/bytedance/adsdk/ugeno/uf/sy$xr;)V

    .line 138
    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_17

    .line 139
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 141
    iput v2, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->fOp:I

    .line 142
    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    if-nez v5, :cond_16

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->sy:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_16

    .line 143
    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 144
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->sy:F

    .line 145
    iget v3, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iput v3, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->TA:I

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 146
    :cond_17
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld()V

    .line 147
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 149
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v3

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    .line 150
    iget v1, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-eq v1, v2, :cond_1b

    :cond_19
    const/4 v5, 0x0

    .line 151
    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1b

    .line 152
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 154
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-ne v2, v3, :cond_1a

    const/4 v2, 0x2

    .line 155
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1b
    :goto_f
    return-void

    .line 156
    :cond_1c
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    .line 157
    :catch_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 158
    :goto_10
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public QF(IFI)V
    .locals 12

    .line 221
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cJ:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    .line 224
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    .line 226
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 227
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 228
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 229
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    if-eqz v10, :cond_4

    .line 230
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->xr:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v9, v3

    goto :goto_2

    :cond_0
    sub-int v9, v5, v4

    .line 231
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 232
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_2

    .line 233
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 234
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_1

    :goto_2
    add-int/2addr v3, v0

    .line 235
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_3

    .line 236
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    move v3, v9

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 237
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(IFI)V

    .line 238
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

    if-eqz p1, :cond_7

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    .line 240
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_7

    .line 241
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 242
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 243
    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    if-nez v0, :cond_6

    .line 244
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 245
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

    invoke-interface {v3, p3, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$TA;->QF(Landroid/view/View;F)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 246
    :cond_7
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MwI:Z

    return-void
.end method

.method public QF(III)V
    .locals 8

    .line 59
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 60
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    return-void

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 62
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Uf:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 63
    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 64
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    :goto_1
    move v3, v0

    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 67
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Z)V

    .line 68
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 69
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollState(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 70
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 71
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollState(I)V

    .line 72
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    move-result p1

    .line 73
    div-int/lit8 p2, p1, 0x2

    .line 74
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 75
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 76
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_4

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 77
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_3

    .line 78
    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 79
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v2

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_3
    const/16 p2, 0x258

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 81
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Uf:Z

    .line 82
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public QF(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZ)V

    return-void
.end method

.method public QF(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZI)V

    return-void
.end method

.method public QF(IZZI)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 20
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 21
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 23
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result p1

    sub-int/2addr p1, p3

    .line 24
    :cond_3
    :goto_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 25
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 26
    :goto_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 27
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    iput-boolean p3, v2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->sy:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 28
    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 29
    :cond_6
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    if-eqz p3, :cond_8

    .line 30
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-eqz v1, :cond_7

    .line 31
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA(I)V

    .line 32
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    .line 33
    :cond_8
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(I)V

    .line 34
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZIZ)V

    return-void

    .line 35
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public QF(Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;)V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->st:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public QF(ZLcom/bytedance/adsdk/ugeno/uf/sy$TA;)V
    .locals 1

    const/4 v0, 0x2

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(ZLcom/bytedance/adsdk/ugeno/uf/sy$TA;I)V

    return-void
.end method

.method public QF(ZLcom/bytedance/adsdk/ugeno/uf/sy$TA;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 51
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    .line 52
    :goto_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    .line 54
    :cond_3
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fmX:I

    .line 55
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WK:I

    goto :goto_3

    .line 56
    :cond_4
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fmX:I

    :goto_3
    if-eqz v3, :cond_5

    .line 57
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    :cond_5
    return-void
.end method

.method public QF(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 290
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 291
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    .line 294
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 295
    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(I)Z

    move-result p0

    return p0

    .line 296
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 297
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA()Z

    move-result p0

    return p0

    :cond_3
    const/16 p1, 0x42

    .line 298
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(I)Z

    move-result p0

    return p0

    .line 299
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 300
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc()Z

    move-result p0

    return p0

    :cond_5
    const/16 p1, 0x11

    .line 301
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(I)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/view/View;ZIII)Z
    .locals 11

    .line 278
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 279
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 281
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 282
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 283
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 284
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 285
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 286
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 287
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 288
    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p0, p3

    .line 289
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public TA()Z
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZ)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public WKc()Z
    .locals 2

    .line 16
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZ)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x60000

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 37
    .line 38
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 39
    .line 40
    if-ne v4, v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p2, 0x40000

    .line 49
    .line 50
    if-ne v1, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-ne v0, p2, :cond_4

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/4 p2, 0x1

    .line 66
    and-int/2addr p3, p2

    .line 67
    if-ne p3, p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void

    .line 82
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 25
    .line 26
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_0
    move-object v0, p3

    .line 12
    check-cast v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    or-int/2addr v1, v2

    .line 21
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->hW:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->WKc:Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "Cannot add pager decor view during layout"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gez p1, :cond_2

    .line 17
    .line 18
    int-to-float p1, v0

    .line 19
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    .line 20
    .line 21
    mul-float/2addr p1, p0

    .line 22
    float-to-int p0, p1

    .line 23
    if-le v2, p0, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    if-lez p1, :cond_3

    .line 28
    .line 29
    int-to-float p1, v0

    .line 30
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    .line 31
    .line 32
    mul-float/2addr p1, p0

    .line 33
    float-to-int p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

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

.method public computeScroll()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Uf:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v0, v2, :cond_0

    .line 41
    .line 42
    if-eq v1, v3, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget v4, v4, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 39
    .line 40
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v1, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/high16 v3, 0x43870000    # 270.0f

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 70
    .line 71
    .line 72
    neg-int v3, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-int/2addr v3, v4

    .line 78
    int-to-float v3, v3

    .line 79
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->qK:F

    .line 80
    .line 81
    int-to-float v5, v2

    .line 82
    mul-float/2addr v4, v5

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ml:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-int/2addr v3, v4

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    sub-int/2addr v3, v4

    .line 130
    const/high16 v4, 0x42b40000    # 90.0f

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    neg-int v4, v4

    .line 140
    int-to-float v4, v4

    .line 141
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->IEk:F

    .line 142
    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    add-float/2addr v5, v6

    .line 146
    neg-float v5, v5

    .line 147
    int-to-float v6, v2

    .line 148
    mul-float/2addr v5, v6

    .line 149
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->rb:Landroid/widget/EdgeEffect;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    or-int/2addr v1, v2

    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 165
    .line 166
    .line 167
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/uf/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fmX:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    sub-int p2, p1, p2

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->vNc:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 23
    .line 24
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->fOp:I

    .line 25
    .line 26
    return p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 6
    .line 7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->ul:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 7
    .line 8
    if-lez v1, :cond_3

    .line 9
    .line 10
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    int-to-float v4, v2

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 47
    .line 48
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 49
    .line 50
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget v9, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 57
    .line 58
    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v11, v8, -0x1

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 67
    .line 68
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 69
    .line 70
    :goto_0
    if-ge v9, v10, :cond_3

    .line 71
    .line 72
    :goto_1
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 73
    .line 74
    if-le v9, v11, :cond_0

    .line 75
    .line 76
    if-ge v6, v8, :cond_0

    .line 77
    .line 78
    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    if-ne v9, v11, :cond_1

    .line 90
    .line 91
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 92
    .line 93
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    .line 94
    .line 95
    add-float v12, v7, v11

    .line 96
    .line 97
    mul-float/2addr v12, v4

    .line 98
    add-float/2addr v7, v11

    .line 99
    add-float/2addr v7, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    add-float v12, v7, v11

    .line 108
    .line 109
    mul-float/2addr v12, v4

    .line 110
    add-float/2addr v11, v3

    .line 111
    add-float/2addr v7, v11

    .line 112
    :goto_2
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    add-float/2addr v11, v12

    .line 116
    int-to-float v13, v1

    .line 117
    cmpl-float v11, v11, v13

    .line 118
    .line 119
    if-lez v11, :cond_2

    .line 120
    .line 121
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    iget v14, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Bj:I

    .line 128
    .line 129
    iget v15, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 130
    .line 131
    int-to-float v15, v15

    .line 132
    add-float/2addr v15, v12

    .line 133
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move/from16 v16, v1

    .line 138
    .line 139
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fG:I

    .line 140
    .line 141
    invoke-virtual {v11, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    move-object/from16 v11, p1

    .line 147
    .line 148
    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_2
    move-object/from16 v11, p1

    .line 153
    .line 154
    move/from16 v16, v1

    .line 155
    .line 156
    :goto_3
    add-int v1, v16, v2

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    cmpl-float v1, v12, v1

    .line 160
    .line 161
    if-gtz v1, :cond_3

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    move/from16 v1, v16

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    if-eq v1, v2, :cond_d

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-ne v1, v7, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return v7

    .line 23
    :cond_1
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Cj:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return v6

    .line 28
    :cond_2
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    if-eq v1, v2, :cond_4

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_4
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    if-eq v1, v2, :cond_b

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eq v1, v2, :cond_b

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 59
    .line 60
    sub-float v2, v8, v2

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ok:F

    .line 71
    .line 72
    sub-float v1, v10, v1

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    const/4 v1, 0x0

    .line 79
    cmpl-float v12, v2, v1

    .line 80
    .line 81
    if-eqz v12, :cond_5

    .line 82
    .line 83
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 84
    .line 85
    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    float-to-int v3, v2

    .line 92
    float-to-int v4, v8

    .line 93
    float-to-int v5, v10

    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v1, p0

    .line 96
    move-object v0, p0

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;ZIII)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iput v8, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 104
    .line 105
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 106
    .line 107
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Cj:Z

    .line 108
    .line 109
    return v6

    .line 110
    :cond_5
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    .line 111
    .line 112
    int-to-float v2, v1

    .line 113
    cmpl-float v2, v9, v2

    .line 114
    .line 115
    if-lez v2, :cond_7

    .line 116
    .line 117
    const/high16 v2, 0x3f000000    # 0.5f

    .line 118
    .line 119
    mul-float/2addr v9, v2

    .line 120
    cmpl-float v2, v9, v11

    .line 121
    .line 122
    if-lez v2, :cond_7

    .line 123
    .line 124
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 125
    .line 126
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollState(I)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mlJ:F

    .line 133
    .line 134
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    if-lez v12, :cond_6

    .line 138
    .line 139
    add-float/2addr v1, v2

    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sub-float/2addr v1, v2

    .line 142
    :goto_0
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 143
    .line 144
    iput v10, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 145
    .line 146
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_7
    int-to-float v1, v1

    .line 151
    cmpl-float v1, v11, v1

    .line 152
    .line 153
    if-lez v1, :cond_8

    .line 154
    .line 155
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Cj:Z

    .line 156
    .line 157
    :cond_8
    :goto_1
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(F)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mlJ:F

    .line 176
    .line 177
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 178
    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ok:F

    .line 184
    .line 185
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 186
    .line 187
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 192
    .line 193
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Cj:Z

    .line 194
    .line 195
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Uf:Z

    .line 196
    .line 197
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 200
    .line 201
    .line 202
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MJc:I

    .line 203
    .line 204
    if-ne v1, v2, :cond_a

    .line 205
    .line 206
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr v1, v2

    .line 219
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->YS:I

    .line 224
    .line 225
    if-le v1, v2, :cond_a

    .line 226
    .line 227
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 230
    .line 231
    .line 232
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 235
    .line 236
    .line 237
    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 238
    .line 239
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollState(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_a
    invoke-direct {p0, v6}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Z)V

    .line 247
    .line 248
    .line 249
    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 250
    .line 251
    :cond_b
    :goto_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 252
    .line 253
    if-nez v1, :cond_c

    .line 254
    .line 255
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 260
    .line 261
    :cond_c
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 264
    .line 265
    .line 266
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 267
    .line 268
    return v0

    .line 269
    :cond_d
    :goto_3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf()Z

    .line 270
    .line 271
    .line 272
    return v6
.end method

.method public onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int v2, p4, p2

    .line 8
    .line 9
    sub-int v3, p5, p3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    :goto_0
    const/16 v12, 0x8

    .line 34
    .line 35
    if-ge v10, v1, :cond_7

    .line 36
    .line 37
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-eq v14, v12, :cond_6

    .line 46
    .line 47
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    check-cast v12, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 52
    .line 53
    iget-boolean v14, v12, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 54
    .line 55
    if-eqz v14, :cond_6

    .line 56
    .line 57
    iget v12, v12, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->xr:I

    .line 58
    .line 59
    and-int/lit8 v14, v12, 0x7

    .line 60
    .line 61
    and-int/lit8 v12, v12, 0x70

    .line 62
    .line 63
    const/4 v15, 0x1

    .line 64
    if-eq v14, v15, :cond_2

    .line 65
    .line 66
    const/4 v15, 0x3

    .line 67
    if-eq v14, v15, :cond_1

    .line 68
    .line 69
    const/4 v15, 0x5

    .line 70
    if-eq v14, v15, :cond_0

    .line 71
    .line 72
    move v14, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    sub-int v14, v2, v6

    .line 75
    .line 76
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    sub-int/2addr v14, v15

    .line 81
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    add-int/2addr v6, v15

    .line 86
    :goto_1
    move/from16 v17, v14

    .line 87
    .line 88
    move v14, v4

    .line 89
    move/from16 v4, v17

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    add-int/2addr v14, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sub-int v14, v2, v14

    .line 103
    .line 104
    div-int/lit8 v14, v14, 0x2

    .line 105
    .line 106
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/16 v15, 0x10

    .line 112
    .line 113
    if-eq v12, v15, :cond_5

    .line 114
    .line 115
    const/16 v15, 0x30

    .line 116
    .line 117
    if-eq v12, v15, :cond_4

    .line 118
    .line 119
    const/16 v15, 0x50

    .line 120
    .line 121
    if-eq v12, v15, :cond_3

    .line 122
    .line 123
    move v12, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_3
    sub-int v12, v3, v7

    .line 126
    .line 127
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    sub-int/2addr v12, v15

    .line 132
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    add-int/2addr v7, v15

    .line 137
    :goto_3
    move/from16 v17, v12

    .line 138
    .line 139
    move v12, v5

    .line 140
    move/from16 v5, v17

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    add-int/2addr v12, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    sub-int v12, v3, v12

    .line 154
    .line 155
    div-int/lit8 v12, v12, 0x2

    .line 156
    .line 157
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    goto :goto_3

    .line 162
    :goto_4
    add-int/2addr v4, v8

    .line 163
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    add-int/2addr v15, v4

    .line 168
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    add-int v9, v5, v16

    .line 173
    .line 174
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move v5, v12

    .line 180
    move v4, v14

    .line 181
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_7
    sub-int/2addr v2, v4

    .line 186
    sub-int/2addr v2, v6

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_5
    if-ge v6, v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-eq v9, v12, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 205
    .line 206
    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 207
    .line 208
    if-nez v10, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    int-to-float v13, v2

    .line 217
    iget v10, v10, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 218
    .line 219
    mul-float/2addr v10, v13

    .line 220
    float-to-int v10, v10

    .line 221
    add-int/2addr v10, v4

    .line 222
    iget-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->WKc:Z

    .line 223
    .line 224
    if-eqz v14, :cond_8

    .line 225
    .line 226
    const/4 v14, 0x0

    .line 227
    iput-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->WKc:Z

    .line 228
    .line 229
    iget v9, v9, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->sy:F

    .line 230
    .line 231
    mul-float/2addr v13, v9

    .line 232
    float-to-int v9, v13

    .line 233
    const/high16 v13, 0x40000000    # 2.0f

    .line 234
    .line 235
    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    sub-int v14, v3, v5

    .line 240
    .line 241
    sub-int/2addr v14, v7

    .line 242
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 247
    .line 248
    .line 249
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    add-int/2addr v9, v10

    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    add-int/2addr v13, v5

    .line 259
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    .line 260
    .line 261
    .line 262
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    iput v5, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Bj:I

    .line 266
    .line 267
    sub-int/2addr v3, v7

    .line 268
    iput v3, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->fG:I

    .line 269
    .line 270
    iput v11, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cJ:I

    .line 271
    .line 272
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 273
    .line 274
    if-eqz v1, :cond_b

    .line 275
    .line 276
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-direct {v0, v1, v14, v14, v14}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZIZ)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    const/4 v14, 0x0

    .line 284
    :goto_6
    iput-boolean v14, v0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 285
    .line 286
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    div-int/lit8 p2, p1, 0xa

    .line 18
    .line 19
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Un:I

    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xpO:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int/2addr p1, p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr p2, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v2, v0

    .line 56
    :goto_0
    const/16 v3, 0x8

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/high16 v5, 0x40000000    # 2.0f

    .line 60
    .line 61
    if-ge v2, v1, :cond_c

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v7, v3, :cond_b

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 78
    .line 79
    if-eqz v3, :cond_b

    .line 80
    .line 81
    iget-boolean v7, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 82
    .line 83
    if-eqz v7, :cond_b

    .line 84
    .line 85
    iget v7, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->xr:I

    .line 86
    .line 87
    and-int/lit8 v8, v7, 0x7

    .line 88
    .line 89
    and-int/lit8 v7, v7, 0x70

    .line 90
    .line 91
    const/16 v9, 0x30

    .line 92
    .line 93
    if-eq v7, v9, :cond_1

    .line 94
    .line 95
    const/16 v9, 0x50

    .line 96
    .line 97
    if-ne v7, v9, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    move v7, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    :goto_1
    move v7, v4

    .line 103
    :goto_2
    const/4 v9, 0x3

    .line 104
    if-eq v8, v9, :cond_3

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    if-ne v8, v9, :cond_2

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move v4, v0

    .line 111
    :cond_3
    :goto_3
    const/high16 v8, -0x80000000

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    move v9, v8

    .line 116
    move v8, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    if-eqz v4, :cond_5

    .line 119
    .line 120
    move v9, v5

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v9, v8

    .line 123
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    .line 125
    const/4 v11, -0x1

    .line 126
    const/4 v12, -0x2

    .line 127
    if-eq v10, v12, :cond_7

    .line 128
    .line 129
    if-eq v10, v11, :cond_6

    .line 130
    .line 131
    :goto_5
    move v8, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v10, p1

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v10, p1

    .line 136
    :goto_6
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    .line 138
    if-eq v3, v12, :cond_9

    .line 139
    .line 140
    if-eq v3, v11, :cond_8

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_8
    move v3, p2

    .line 144
    goto :goto_7

    .line 145
    :cond_9
    move v3, p2

    .line 146
    move v5, v9

    .line 147
    :goto_7
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_a

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    sub-int/2addr p2, v3

    .line 165
    goto :goto_8

    .line 166
    :cond_a
    if-eqz v4, :cond_b

    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    sub-int/2addr p1, v3

    .line 173
    :cond_b
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_c
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Net:I

    .line 181
    .line 182
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iput p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->AZ:I

    .line 187
    .line 188
    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->hW:Z

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 191
    .line 192
    .line 193
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->hW:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    :goto_9
    if-ge v0, p2, :cond_f

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eq v2, v3, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    iget-boolean v4, v2, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    .line 220
    .line 221
    if-nez v4, :cond_e

    .line 222
    .line 223
    :cond_d
    int-to-float v4, p1

    .line 224
    iget v2, v2, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->sy:F

    .line 225
    .line 226
    mul-float/2addr v4, v2

    .line 227
    float-to-int v2, v4

    .line 228
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->AZ:I

    .line 233
    .line 234
    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    .line 235
    .line 236
    .line 237
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_f
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    move v0, v2

    .line 13
    move v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget v6, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 38
    .line 39
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    add-int/2addr v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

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
    check-cast p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/uf/QF;->QF()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget p1, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->xr:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->xr:I

    .line 31
    .line 32
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->XlZ:I

    .line 33
    .line 34
    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->sy:Landroid/os/Parcelable;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->dio:Landroid/os/Parcelable;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->WKc:Ljava/lang/ClassLoader;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->DB:Ljava/lang/ClassLoader;

    .line 41
    .line 42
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
    new-instance v1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 11
    .line 12
    iput v0, v1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->xr:I

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->xr()Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v1, Lcom/bytedance/adsdk/ugeno/uf/sy$Ld;->sy:Landroid/os/Parcelable;

    .line 23
    .line 24
    :cond_0
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yg:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 22
    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    if-eqz v0, :cond_c

    .line 55
    .line 56
    const/4 v3, -0x1

    .line 57
    if-eq v0, v1, :cond_b

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v0, v4, :cond_7

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v0, v4, :cond_6

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    if-eq v0, v4, :cond_5

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    if-eq v0, v4, :cond_4

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_4
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/MotionEvent;)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eq v0, v3, :cond_d

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v3, :cond_d

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_6
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 113
    .line 114
    if-eqz p1, :cond_d

    .line 115
    .line 116
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 117
    .line 118
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZIZ)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_7
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 128
    .line 129
    if-nez v0, :cond_a

    .line 130
    .line 131
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v3, :cond_8

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto/16 :goto_1

    .line 144
    .line 145
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 150
    .line 151
    sub-float v5, v4, v5

    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 162
    .line 163
    sub-float v6, v0, v6

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    .line 170
    .line 171
    int-to-float v7, v7

    .line 172
    cmpl-float v7, v5, v7

    .line 173
    .line 174
    if-lez v7, :cond_a

    .line 175
    .line 176
    cmpl-float v5, v5, v6

    .line 177
    .line 178
    if-lez v5, :cond_a

    .line 179
    .line 180
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy(Z)V

    .line 183
    .line 184
    .line 185
    iget v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mlJ:F

    .line 186
    .line 187
    sub-float/2addr v4, v5

    .line 188
    const/4 v6, 0x0

    .line 189
    cmpl-float v4, v4, v6

    .line 190
    .line 191
    if-lez v4, :cond_9

    .line 192
    .line 193
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    .line 194
    .line 195
    int-to-float v4, v4

    .line 196
    add-float/2addr v5, v4

    .line 197
    goto :goto_0

    .line 198
    :cond_9
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->cyU:I

    .line 199
    .line 200
    int-to-float v4, v4

    .line 201
    sub-float/2addr v5, v4

    .line 202
    :goto_0
    iput v5, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 203
    .line 204
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollState(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setScrollingCacheEnabled(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 219
    .line 220
    .line 221
    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 222
    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eq v0, v3, :cond_d

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(F)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    goto :goto_1

    .line 242
    :cond_b
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KZH:Z

    .line 243
    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lzE:Landroid/view/VelocityTracker;

    .line 247
    .line 248
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->lH:I

    .line 249
    .line 250
    int-to-float v4, v4

    .line 251
    const/16 v5, 0x3e8

    .line 252
    .line 253
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 254
    .line 255
    .line 256
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    float-to-int v0, v0

    .line 263
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->getClientWidth()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe()Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 278
    .line 279
    int-to-float v7, v7

    .line 280
    int-to-float v4, v4

    .line 281
    div-float/2addr v7, v4

    .line 282
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 283
    .line 284
    int-to-float v5, v5

    .line 285
    div-float/2addr v5, v4

    .line 286
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->TA:F

    .line 287
    .line 288
    sub-float/2addr v5, v4

    .line 289
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->WKc:F

    .line 290
    .line 291
    add-float/2addr v4, v7

    .line 292
    div-float/2addr v5, v4

    .line 293
    iget v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 294
    .line 295
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eq v4, v3, :cond_d

    .line 300
    .line 301
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mlJ:F

    .line 306
    .line 307
    sub-float/2addr p1, v2

    .line 308
    float-to-int p1, p1

    .line 309
    invoke-direct {p0, v8, v5, v0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IFII)I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZI)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->uf()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto :goto_1

    .line 321
    :cond_c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 324
    .line 325
    .line 326
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mlJ:F

    .line 336
    .line 337
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sTk:F

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ok:F

    .line 344
    .line 345
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->mn:F

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->xfo:I

    .line 352
    .line 353
    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 354
    .line 355
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 356
    .line 357
    .line 358
    :cond_e
    return v1

    .line 359
    :cond_f
    :goto_2
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->hW:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/uf/xr;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/database/DataSetObserver;)V

    .line 8
    .line 9
    .line 10
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 28
    .line 29
    iget v5, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    .line 30
    .line 31
    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v4, p0, v5, v3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->fOp()V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    .line 48
    .line 49
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 53
    .line 54
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF:I

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->RZ:Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;-><init>(Lcom/bytedance/adsdk/ugeno/uf/sy;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->RZ:Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->RZ:Lcom/bytedance/adsdk/ugeno/uf/sy$fOp;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/database/DataSetObserver;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 82
    .line 83
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF:I

    .line 90
    .line 91
    iget v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->XlZ:I

    .line 92
    .line 93
    if-ltz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZ)V

    .line 96
    .line 97
    .line 98
    const/4 p1, -0x1

    .line 99
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->XlZ:I

    .line 100
    .line 101
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->dio:Landroid/os/Parcelable;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->DB:Ljava/lang/ClassLoader;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-nez p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->BHR:Ljava/util/List;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_6

    .line 124
    .line 125
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->BHR:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    :goto_2
    if-ge v2, p1, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->BHR:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Gvo:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Mu:Z

    .line 5
    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Requested offscreen page limit "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, " too small; defaulting to 1"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "ViewPager"

    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 29
    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->JFy:Lcom/bytedance/adsdk/ugeno/uf/sy$WKc;

    .line 2
    .line 3
    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 2
    .line 3
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ik:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IIII)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MJc:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MJc:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->kBZ:Lcom/bytedance/adsdk/ugeno/uf/sy$TA;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->xr(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->fOp(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->MLX:Landroid/widget/Scroller;

    .line 2
    .line 3
    return-void
.end method

.method public sy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(I)V

    return-void
.end method

.method public sy(I)Z
    .locals 4

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 8
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 9
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 12
    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 17
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 19
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc()Z

    move-result v0

    goto :goto_6

    .line 21
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 22
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 23
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->KNe:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-le v2, v3, :cond_b

    .line 24
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 25
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA()Z

    move-result v0

    goto :goto_6

    .line 26
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 27
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_d
    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->yn:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-ne p1, p0, :cond_0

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

.method public xr(I)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    .locals 3

    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 29
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 30
    iget v2, v1, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public xr(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;
    .locals 1

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 25
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 26
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    move-result-object p0

    return-object p0
.end method

.method public xr()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF()I

    move-result v0

    .line 2
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF:I

    .line 3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Th:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 5
    :goto_0
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    move v5, v4

    .line 6
    :goto_1
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 7
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;

    .line 8
    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, -0x2

    if-ne v7, v8, :cond_2

    .line 9
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    .line 10
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->sy:Lcom/bytedance/adsdk/ugeno/uf/xr;

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->QF:Ljava/lang/Object;

    invoke-virtual {v1, p0, v7, v8}, Lcom/bytedance/adsdk/ugeno/uf/xr;->QF(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 11
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-ne v1, v6, :cond_1

    add-int/lit8 v2, v0, -0x1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_1
    :goto_2
    move v1, v3

    goto :goto_3

    .line 13
    :cond_2
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    if-eq v8, v7, :cond_4

    .line 14
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->WKc:I

    if-ne v8, v1, :cond_3

    move v2, v7

    .line 15
    :cond_3
    iput v7, v6, Lcom/bytedance/adsdk/ugeno/uf/sy$xr;->xr:I

    goto :goto_2

    :cond_4
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/uf/sy;->Ld:Ljava/util/ArrayList;

    sget-object v5, Lcom/bytedance/adsdk/ugeno/uf/sy;->TA:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_8

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_7

    .line 18
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;

    .line 20
    iget-boolean v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->QF:Z

    if-nez v6, :cond_6

    const/4 v6, 0x0

    .line 21
    iput v6, v5, Lcom/bytedance/adsdk/ugeno/uf/sy$sy;->sy:F

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 22
    :cond_7
    invoke-virtual {p0, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/uf/sy;->QF(IZZ)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method
