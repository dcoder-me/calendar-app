.class Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;
.super Ljava/lang/Object;
.source "MaterialEffectManager.java"


# static fields
.field private static final ALPHA_VALUE:I = 0xff

.field public static final SDK_SUB_VERSION:I = 0x22


# instance fields
.field mBlurBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

.field private mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

.field private final mContextRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

.field mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

.field private mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

.field private final mInnerShadowLayerRect:Landroid/graphics/RectF;

.field private final mInnerShadowPath:Landroid/graphics/Path;

.field private mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

.field private final mShadowLayerPaint0:Landroid/graphics/Paint;

.field private final mShadowLayerPaint1:Landroid/graphics/Paint;

.field mStrokeBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

.field private mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

.field private final mStrokePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;-><init>()V

    new-instance v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    invoke-direct {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;-><init>()V

    new-instance v2, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

    invoke-direct {v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;-><init>()V

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;-><init>(Landroid/content/Context;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;

    .line 10
    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    .line 11
    iput-object p4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;

    .line 12
    invoke-virtual {p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 13
    invoke-virtual {p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 14
    invoke-virtual {p4}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->initInnerShadowLayerPaint()V

    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->initStrokeParams()V

    return-void
.end method

.method public static checkSdkVersion()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->checkOPlusViewBackgroundRenderEffectSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private createBackgroundRenderEffect()Landroid/graphics/RenderEffect;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mBlurConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;

    .line 16
    .line 17
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$BlurConfig;->mBlurRadius:F

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-static {v1, v1, v2}, Lo5/e;->a(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget v3, Lsq/c;->coui_floating_toolbar_menu_background_color0:I

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget-object v3, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget v2, Lsq/c;->coui_floating_toolbar_menu_background_color1:I

    .line 59
    .line 60
    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sget-object v2, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget v3, Lsq/c;->coui_floating_toolbar_menu_background_color0:I

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sget-object v3, Landroid/graphics/BlendMode;->LUMINOSITY:Landroid/graphics/BlendMode;

    .line 87
    .line 88
    invoke-direct {v0, v2, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget v2, Lsq/c;->coui_floating_toolbar_menu_background_color1:I

    .line 102
    .line 103
    invoke-static {p0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sget-object v2, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 108
    .line 109
    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0}, Lo5/f;->a(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_2
    return-object v1
.end method

.method private getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mContextRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 8
    .line 9
    return-object p0
.end method

.method private initInnerShadowLayerPaint()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->updateInnerShadowPaint()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private initStrokeParams()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 26
    .line 27
    sget-object v1, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->SMOOTH:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 30
    .line 31
    iget v5, v4, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mCorner:F

    .line 32
    .line 33
    iget v4, v4, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWeight:F

    .line 34
    .line 35
    invoke-virtual {v0, v1, v5, v4}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setCorner(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 40
    .line 41
    sget-object v1, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;->FULL:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 44
    .line 45
    iget v5, v4, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mCorner:F

    .line 46
    .line 47
    iget v4, v4, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mWeight:F

    .line 48
    .line 49
    invoke-virtual {v0, v1, v5, v4}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setCorner(Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke$CornerType;FF)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 55
    .line 56
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mColor:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 64
    .line 65
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mRatio:F

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setRatio(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 73
    .line 74
    iget v4, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    .line 75
    .line 76
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    .line 77
    .line 78
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v2

    .line 83
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setWidth(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 89
    .line 90
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineAlpha:F

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineAlpha(F)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 98
    .line 99
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineWidth(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 107
    .line 108
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides1:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeToSides1(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 116
    .line 117
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeToSides2:F

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeToSides2(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 125
    .line 126
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter1:F

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeTowardCenter1(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 134
    .line 135
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineFadeTowardCenter2:F

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setNearLineFadeTowardCenter2(F)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 143
    .line 144
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineAlpha:F

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineAlpha(F)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 152
    .line 153
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineWidth(F)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 161
    .line 162
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides1:F

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeToSides1(F)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 170
    .line 171
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeToSides2:F

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeToSides2(F)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 179
    .line 180
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter1:F

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeTowardCenter1(F)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 188
    .line 189
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineFadeTowardCenter2:F

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setFarLineFadeTowardCenter2(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->getShader()Landroid/graphics/RuntimeShader;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 203
    .line 204
    .line 205
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 211
    .line 212
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokeConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;

    .line 220
    .line 221
    iget v3, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mNearLineWidth:F

    .line 222
    .line 223
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$StrokeConfig;->mFarLineWidth:F

    .line 224
    .line 225
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    mul-float/2addr v1, v2

    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 234
    .line 235
    const/16 v1, 0xff

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 241
    .line 242
    sget-object v0, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private updateInnerShadowPaint()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerBuilder:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lsq/c;->coui_floating_toolbar_menu_inner_shadow_color0:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->setShadow0Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget v2, Lsq/c;->coui_floating_toolbar_menu_inner_shadow_color1:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->setShadow1Color(I)Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig$Builder;->build()Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 44
    .line 45
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 53
    .line 54
    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Width:F

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 62
    .line 63
    iget v4, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Radius:F

    .line 64
    .line 65
    iget v5, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Dx:F

    .line 66
    .line 67
    iget v6, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Dy:F

    .line 68
    .line 69
    iget v7, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Alpha:F

    .line 70
    .line 71
    const/high16 v8, 0x437f0000    # 255.0f

    .line 72
    .line 73
    mul-float/2addr v7, v8

    .line 74
    float-to-int v7, v7

    .line 75
    iget v3, v3, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    .line 76
    .line 77
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget-object v9, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 82
    .line 83
    iget v9, v9, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    .line 84
    .line 85
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget-object v10, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 90
    .line 91
    iget v10, v10, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow0Color:I

    .line 92
    .line 93
    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v7, v3, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 117
    .line 118
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Width:F

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 126
    .line 127
    iget v2, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Radius:F

    .line 128
    .line 129
    iget v3, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Dx:F

    .line 130
    .line 131
    iget v4, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Dy:F

    .line 132
    .line 133
    iget v5, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Alpha:F

    .line 134
    .line 135
    mul-float/2addr v5, v8

    .line 136
    float-to-int v5, v5

    .line 137
    iget v1, v1, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    .line 138
    .line 139
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget-object v6, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 144
    .line 145
    iget v6, v6, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    .line 146
    .line 147
    invoke-static {v6}, Landroid/graphics/Color;->green(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iget-object v7, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 152
    .line 153
    iget v7, v7, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadow1Color:I

    .line 154
    .line 155
    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    invoke-static {v5, v1, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 177
    .line 178
    sget-object v1, Landroid/graphics/BlendMode;->COLOR_DODGE:Landroid/graphics/BlendMode;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 190
    .line 191
    sget-object v1, Landroid/graphics/BlendMode;->OVERLAY:Landroid/graphics/BlendMode;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private updateStrokeAndShaderPath(Landroid/graphics/RectF;FF)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    sub-float/2addr v1, v3

    .line 18
    mul-float v3, p2, v2

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    float-to-int v1, v1

    .line 22
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    mul-float v4, p3, v2

    .line 28
    .line 29
    add-float/2addr v3, v4

    .line 30
    float-to-int v3, v3

    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setResolution(II)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p3}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setPadding(FF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    float-to-double p2, p2

    .line 44
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 45
    .line 46
    mul-double/2addr p2, v0

    .line 47
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-double v0, v0

    .line 52
    add-double/2addr p2, v0

    .line 53
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-float/2addr v0, v1

    .line 62
    mul-float/2addr v0, v2

    .line 63
    float-to-double v0, v0

    .line 64
    div-double/2addr p2, v0

    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mGradientStroke:Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;

    .line 66
    .line 67
    double-to-float p2, p2

    .line 68
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/bottomfloatingtoolbar/GradientStroke;->setRatio(F)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowConfig:Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;

    .line 76
    .line 77
    iget v1, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadowLayerStretchDx:F

    .line 78
    .line 79
    sub-float/2addr p3, v1

    .line 80
    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 81
    .line 82
    iget p3, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget v0, v0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectConfig$InnerShadowConfig;->mShadowLayerStretchDy:F

    .line 85
    .line 86
    sub-float/2addr p3, v0

    .line 87
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    iget p3, p1, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    add-float/2addr p3, v1

    .line 92
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    add-float/2addr p1, v0

    .line 97
    iput p1, p2, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x1

    .line 111
    if-ne p1, p2, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowSmoothRoundPathHelper:Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/coui/appcompat/bottomfloatingtoolbar/COUIBottomFloatingToolbar$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    div-float/2addr p3, v2

    .line 126
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    div-float/2addr p0, v2

    .line 133
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 134
    .line 135
    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    div-float/2addr p3, v2

    .line 148
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowLayerRect:Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    div-float/2addr p0, v2

    .line 155
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 156
    .line 157
    invoke-virtual {p1, p2, p3, p0, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public applyMaterialBackground(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->canApplyBackgroundRenderEffect()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->createBackgroundRenderEffect()Landroid/graphics/RenderEffect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget v0, Lrq/c;->couiColorBar:I

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public drawMaterialEffects(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Path;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->updateStrokeAndShaderPath(Landroid/graphics/RectF;FF)V

    .line 2
    .line 3
    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p4, 0x21

    .line 7
    .line 8
    if-lt p2, p4, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mStrokePaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint0:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mInnerShadowPath:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingtoolbar/MaterialEffectManager;->mShadowLayerPaint1:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
