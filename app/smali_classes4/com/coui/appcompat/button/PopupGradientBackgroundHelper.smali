.class final Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;
.super Ljava/lang/Object;
.source "PopupGradientBackgroundHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;
    }
.end annotation


# static fields
.field private static final CENTER_X_RATIO:F = 0.5f

.field private static final DARK_COLOR_STOPS:[I

.field private static final DARK_RADIAL_STOPS:[F

.field private static final DISABLED_ALPHA:F = 0.3f

.field private static final KX_DARK:F = 0.80444443f

.field private static final KX_LIGHT:F = 1.0951731f

.field private static final KY_DARK:F = 1.0f

.field private static final KY_LIGHT:F = 1.3613929f

.field private static final LIGHT_CENTER_Y_RATIO:F = -0.11321429f

.field private static final LIGHT_COLOR_STOPS:[I

.field private static final LIGHT_RADIAL_COLOR_0:I = -0x1000000

.field private static final LIGHT_RADIAL_COLOR_1:I = -0xfffbf7

.field private static final LIGHT_RADIAL_COLOR_2:I = -0xfff6ef

.field private static final LIGHT_RADIAL_COLOR_3:I = -0xffeddd

.field private static final LIGHT_RADIAL_COLOR_4:I = -0xffdbbb

.field private static final LIGHT_RADIAL_COLOR_5:I = -0xffcea1

.field private static final LIGHT_RADIAL_COLOR_6:I = -0xffc188

.field private static final LIGHT_RADIAL_COLOR_7:I = -0xffa756

.field private static final LIGHT_RADIAL_STOPS:[F

.field private static final LIGHT_RADIAL_STOP_0:F = 0.040197f

.field private static final LIGHT_RADIAL_STOP_1:F = 0.12349f

.field private static final LIGHT_RADIAL_STOP_2:F = 0.20679f

.field private static final LIGHT_RADIAL_STOP_3:F = 0.37339f

.field private static final LIGHT_RADIAL_STOP_4:F = 0.70658f

.field private static final LIGHT_RADIAL_STOP_5:F = 0.77993f

.field private static final LIGHT_RADIAL_STOP_6:F = 0.85329f

.field private static final LIGHT_RADIAL_STOP_7:I = 0x58aa

.field private static final NIGHT_RADIAL_COLOR_0:I = -0x171101

.field private static final NIGHT_RADIAL_COLOR_1:I = -0x2a1c01

.field private static final RADIAL_STOP_END:F = 1.0f

.field private static final RADIAL_STOP_LEADING:F = 0.040197f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_RADIAL_STOPS:[F

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_RADIAL_STOPS:[F

    .line 24
    .line 25
    const v0, -0x171101

    .line 26
    .line 27
    .line 28
    const v1, -0x2a1c01

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        -0x1000000
        -0xfffbf7
        -0xfff6ef
        -0xffeddd
        -0xffdbbb
        -0xffcea1
        -0xffc188
        -0xffa756
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3dfce853    # 0.12349f
        0x3e53c0c2    # 0.20679f
        0x3ebf2cf9
        0x3f34e26d
        0x3f47a97e    # 0.77993f
        0x3f5a7137
        0x46b15400    # 22698.0f
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    :array_2
    .array-data 4
        0x3d24a59c    # 0.040197f
        0x3f800000    # 1.0f
    .end array-data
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

.method private static applyAlpha(IF)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    float-to-int p1, v0

    .line 8
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private static createRadialGradient(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float v3, v0, v1

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x3f4df012

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    mul-float/2addr p0, v0

    .line 28
    :goto_0
    move v5, p0

    .line 29
    move v4, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget p3, p0, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, -0x4218231b

    .line 38
    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    add-float/2addr p3, v1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v2, 0x3f8c2ea2

    .line 47
    .line 48
    .line 49
    mul-float/2addr v1, v2

    .line 50
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const v2, 0x3fae421f

    .line 55
    .line 56
    .line 57
    mul-float/2addr p0, v2

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 60
    .line 61
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    move-object v7, p2

    .line 65
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 66
    .line 67
    .line 68
    div-float/2addr v1, v5

    .line 69
    cmpl-float p0, v1, v0

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    if-nez p4, :cond_1

    .line 74
    .line 75
    new-instance p4, Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v1, v0, v3, v4}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object v2
.end method

.method public static drawRadialGradient(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;)V
    .locals 5

    .line 1
    invoke-static {p3}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p5, v0}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->ensureGradientColors(Landroid/content/Context;Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    float-to-int p4, p4

    .line 20
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->width:I

    .line 30
    .line 31
    if-ne v2, p4, :cond_1

    .line 32
    .line 33
    iget v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->height:I

    .line 34
    .line 35
    if-ne v2, v1, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    .line 38
    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->colors:[I

    .line 42
    .line 43
    if-ne v2, p3, :cond_1

    .line 44
    .line 45
    iget-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    .line 46
    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    .line 55
    .line 56
    :goto_1
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v3, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_RADIAL_STOPS:[F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-object v3, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_RADIAL_STOPS:[F

    .line 62
    .line 63
    :goto_2
    iget-object v4, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-static {p1, v2, v3, v0, v4}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->createRadialGradient(Landroid/graphics/RectF;[I[FZLandroid/graphics/Matrix;)Landroid/graphics/RadialGradient;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    .line 70
    .line 71
    iput p4, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->width:I

    .line 72
    .line 73
    iput v1, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->height:I

    .line 74
    .line 75
    iput-boolean v0, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    .line 76
    .line 77
    iput-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->colors:[I

    .line 78
    .line 79
    new-instance p3, Landroid/graphics/Matrix;

    .line 80
    .line 81
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->localMatrix:Landroid/graphics/Matrix;

    .line 85
    .line 86
    :cond_4
    iget-object p3, p5, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private static ensureGradientColors(Landroid/content/Context;Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;Z)V
    .locals 2

    .line 1
    iget-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->dark:Z

    .line 6
    .line 7
    if-ne p0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->DARK_COLOR_STOPS:[I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->LIGHT_COLOR_STOPS:[I

    .line 16
    .line 17
    :goto_0
    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    new-array p0, p0, [I

    .line 21
    .line 22
    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_1
    iget-object p2, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->enabledColors:[I

    .line 26
    .line 27
    array-length v0, p2

    .line 28
    if-ge p0, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->disabledColors:[I

    .line 31
    .line 32
    aget p2, p2, p0

    .line 33
    .line 34
    const v1, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->applyAlpha(IF)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    aput p2, v0, p0

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    iput-object p0, p1, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;->gradient:Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    return-void
.end method
