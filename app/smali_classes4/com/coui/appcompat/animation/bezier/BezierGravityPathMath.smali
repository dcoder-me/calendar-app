.class public final Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;
.super Ljava/lang/Object;
.source "BezierGravityPath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J(\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0007J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0004H\u0007J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u0015H\u0007J \u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u001eH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;",
        "",
        "()V",
        "ALIGNMENT_EPS",
        "",
        "CUBIC_CONTROL_POINT_WEIGHT",
        "DEGENERATE_CHORD_LEN_PX",
        "DIST_SPAN_EPS",
        "PATH_T_CENTER_FACTOR",
        "PATH_T_HALF_GAP",
        "PATH_T_MAX",
        "PATH_T_MIN",
        "PATH_T_ORDER_MIN_SPAN",
        "PERP_Y_NEAR_ZERO_EPS",
        "adaptiveGravityPx",
        "dx",
        "dy",
        "len",
        "config",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;",
        "controlPoints",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;",
        "endpoints",
        "Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;",
        "gravityConfig",
        "p1T",
        "p2T",
        "normalizePathTParameters",
        "Lcom/coui/appcompat/animation/bezier/BezierPathControlT;",
        "pointOnBezier",
        "Landroid/graphics/PointF;",
        "t",
        "g",
        "dst",
        "coui-support-animation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALIGNMENT_EPS:F = 1.0E-4f

.field private static final CUBIC_CONTROL_POINT_WEIGHT:F = 3.0f

.field private static final DEGENERATE_CHORD_LEN_PX:F = 1.0f

.field private static final DIST_SPAN_EPS:F = 1.0E-4f

.field public static final INSTANCE:Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

.field private static final PATH_T_CENTER_FACTOR:F = 0.5f

.field private static final PATH_T_HALF_GAP:F = 0.04f

.field private static final PATH_T_MAX:F = 0.95f

.field private static final PATH_T_MIN:F = 0.05f

.field private static final PATH_T_ORDER_MIN_SPAN:F = 0.08f

.field private static final PERP_Y_NEAR_ZERO_EPS:F = 0.001f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->INSTANCE:Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final adaptiveGravityPx(FFFLcom/coui/appcompat/animation/bezier/BezierGravityConfig;)F
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getDMin()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getDMax()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;->getGMax()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    sub-float/2addr v1, v0

    .line 19
    const v2, 0x38d1b717    # 1.0E-4f

    .line 20
    .line 21
    .line 22
    cmpl-float v3, v1, v2

    .line 23
    .line 24
    const/high16 v4, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    sub-float/2addr p2, v0

    .line 30
    div-float/2addr p2, v1

    .line 31
    invoke-static {p2, v5, v4}, Lnu/h;->i(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    cmpl-float p2, p2, v0

    .line 37
    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-float/2addr p2, v2

    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    div-float/2addr p0, p2

    .line 60
    mul-float/2addr p3, v4

    .line 61
    mul-float/2addr p3, p0

    .line 62
    return p3
.end method

.method public static final controlPoints(Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;Lcom/coui/appcompat/animation/bezier/BezierGravityConfig;FF)Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "endpoints"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gravityConfig"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getAx()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getAy()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getBx()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/bezier/BezierGravityEndpoints;->getBy()F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-float p0, v6, v2

    .line 28
    .line 29
    sub-float v0, v7, v3

    .line 30
    .line 31
    mul-float v1, p0, p0

    .line 32
    .line 33
    mul-float v4, v0, v0

    .line 34
    .line 35
    add-float/2addr v1, v4

    .line 36
    float-to-double v4, v1

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-float v1, v4

    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpg-float v5, v1, v4

    .line 45
    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    new-instance v1, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 49
    .line 50
    move v4, v2

    .line 51
    move v5, v3

    .line 52
    move v8, v6

    .line 53
    move v9, v7

    .line 54
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;-><init>(FFFFFFFF)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    invoke-static {p2, p3}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->normalizePathTParameters(FF)Lcom/coui/appcompat/animation/bezier/BezierPathControlT;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;->getEffectiveP1T()F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p2}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;->getEffectiveP2T()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0, v0, v1, p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->adaptiveGravityPx(FFFLcom/coui/appcompat/animation/bezier/BezierGravityConfig;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    div-float v1, v4, v1

    .line 75
    .line 76
    neg-float v5, v0

    .line 77
    mul-float/2addr v5, v1

    .line 78
    mul-float/2addr v1, p0

    .line 79
    const/4 v8, 0x0

    .line 80
    cmpg-float v9, v1, v8

    .line 81
    .line 82
    if-gez v9, :cond_1

    .line 83
    .line 84
    neg-float v5, v5

    .line 85
    neg-float v1, v1

    .line 86
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    const v10, 0x3a83126f    # 0.001f

    .line 91
    .line 92
    .line 93
    cmpg-float v9, v9, v10

    .line 94
    .line 95
    if-gez v9, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v4, v1

    .line 99
    move v8, v5

    .line 100
    :goto_0
    mul-float v1, p3, p0

    .line 101
    .line 102
    add-float/2addr v1, v2

    .line 103
    mul-float/2addr v8, p1

    .line 104
    add-float/2addr v1, v8

    .line 105
    mul-float/2addr p3, v0

    .line 106
    add-float/2addr p3, v3

    .line 107
    mul-float/2addr p1, v4

    .line 108
    add-float v5, p3, p1

    .line 109
    .line 110
    mul-float/2addr p0, p2

    .line 111
    add-float/2addr p0, v2

    .line 112
    add-float/2addr p0, v8

    .line 113
    mul-float/2addr p2, v0

    .line 114
    add-float/2addr p2, v3

    .line 115
    add-float/2addr p2, p1

    .line 116
    move v4, v1

    .line 117
    new-instance v1, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;

    .line 118
    .line 119
    move v8, v6

    .line 120
    move v9, v7

    .line 121
    move v6, p0

    .line 122
    move v7, p2

    .line 123
    invoke-direct/range {v1 .. v9}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;-><init>(FFFFFFFF)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public static final normalizePathTParameters(FF)Lcom/coui/appcompat/animation/bezier/BezierPathControlT;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const v0, 0x3d4ccccd    # 0.05f

    .line 2
    .line 3
    .line 4
    const v1, 0x3f733333    # 0.95f

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lnu/h;->i(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, v0, v1}, Lnu/h;->i(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    cmpl-float v2, p0, p1

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, p1

    .line 21
    move p1, p0

    .line 22
    move p0, v4

    .line 23
    :goto_0
    sub-float v2, p0, p1

    .line 24
    .line 25
    const v3, 0x3da3d70a    # 0.08f

    .line 26
    .line 27
    .line 28
    cmpg-float v2, v2, v3

    .line 29
    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    add-float/2addr p1, p0

    .line 33
    const/high16 p0, 0x3f000000    # 0.5f

    .line 34
    .line 35
    mul-float/2addr p1, p0

    .line 36
    const p0, 0x3db851ec    # 0.09f

    .line 37
    .line 38
    .line 39
    const v2, 0x3f68f5c2    # 0.90999997f

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0, v2}, Lnu/h;->i(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const p1, 0x3d23d70a    # 0.04f

    .line 47
    .line 48
    .line 49
    sub-float v2, p0, p1

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, Lnu/h;->i(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr p0, p1

    .line 56
    invoke-static {p0, v0, v1}, Lnu/h;->i(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    move p1, v2

    .line 61
    :cond_1
    new-instance v0, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/animation/bezier/BezierPathControlT;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static final pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;)Landroid/graphics/PointF;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathMath;->pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public static final pointOnBezier(FLcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "g"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dst"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    mul-float v1, v0, v0

    mul-float v2, p0, p0

    mul-float v3, v1, v0

    mul-float v4, v2, p0

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v1, v5

    mul-float/2addr v1, p0

    mul-float/2addr v0, v5

    mul-float/2addr v0, v2

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getAx()F

    move-result p0

    mul-float/2addr p0, v3

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP1x()F

    move-result v2

    mul-float/2addr v2, v1

    add-float/2addr p0, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP2x()F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr p0, v2

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getBx()F

    move-result v2

    mul-float/2addr v2, v4

    add-float/2addr p0, v2

    iput p0, p2, Landroid/graphics/PointF;->x:F

    .line 2
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getAy()F

    move-result p0

    mul-float/2addr v3, p0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP1y()F

    move-result p0

    mul-float/2addr v1, p0

    add-float/2addr v3, v1

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getP2y()F

    move-result p0

    mul-float/2addr v0, p0

    add-float/2addr v3, v0

    invoke-virtual {p1}, Lcom/coui/appcompat/animation/bezier/BezierGravityPathGeometry;->getBy()F

    move-result p0

    mul-float/2addr v4, p0

    add-float/2addr v3, v4

    iput v3, p2, Landroid/graphics/PointF;->y:F

    return-object p2
.end method
