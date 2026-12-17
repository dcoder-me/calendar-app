.class public Lcom/coui/appcompat/searchview/SearchBarIconButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SearchBarIconButton.java"


# static fields
.field private static final CORNER_RADIUS_PARAM:F = 60.0f

.field private static final CORNER_WEIGHT_OVAL:F = 2.0f

.field private static final SHADOW_EDGE_CORNER_TYPE_G2:I = 0x2

.field private static final SHADOW_EDGE_CORNER_WEIGHT:F = 2.0f


# instance fields
.field private final mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private mBlurEffective:Z

.field private final mBounds:Landroid/graphics/RectF;

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mDefaultBackgroundColor:I

.field private mIsDrawableMaterialEffect:Z

.field private mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mMaterialType:I

.field private mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mNoBlurSolidColor:I

.field private mNormalBackgroundColorAlpha:I

.field private final mPath:Landroid/graphics/Path;

.field private final mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEnabled:Z

.field private mStrokeEffectForceDark:Z

.field private mStrokeEnabled:Z

.field private mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private final mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 5
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lrq/c;->couiColorBar:I

    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mPath:Landroid/graphics/Path;

    .line 10
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 13
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurSolidColor:I

    .line 14
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 15
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEnabled:Z

    .line 16
    iput-boolean v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotlightEnabled:Z

    .line 17
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 18
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 19
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 20
    invoke-virtual {p0, v1, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    .line 21
    new-instance v1, Lcom/coui/appcompat/searchview/SearchBarIconButton$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton$1;-><init>(Lcom/coui/appcompat/searchview/SearchBarIconButton;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 22
    iget-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 23
    invoke-static {p0, v2}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 24
    new-instance v1, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 25
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 29
    new-instance v2, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 30
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    invoke-static {p1, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result p1

    .line 31
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mDefaultBackgroundColor:I

    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;-><init>(Landroid/content/Context;)V

    .line 2
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 3
    iput-boolean p3, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEffectForceDark:Z

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    return-void
.end method

.method private applyFrameworkMaterialSurface()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mDefaultBackgroundColor:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEnabled:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 32
    .line 33
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotlightEnabled:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBackgroundColorTransparent(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 57
    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    const/high16 v1, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v0, v1

    .line 71
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCornerRadius(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private applyNoBlurMaterialSurface()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurSolidColor:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setBackgroundColorTransparent(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCornerRadius(F)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEnabled:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->applyNoBlurShadowInterpolated()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->releaseNoBlurShadowEdge()V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private applyNoBlurShadowInterpolated()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->ensureNoBlurShadowEdge()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->isDrawableEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    const/high16 v1, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private ensureNoBlurShadowEdge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_1:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_1:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->resolveShadowEdgeIsDarkMode()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 58
    .line 59
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setPaintBlendMode(Landroid/graphics/BlendMode;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private refreshMaterialSurfaceEffects()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->applyNoBlurMaterialSurface()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->applyFrameworkMaterialSurface()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private releaseNoBlurShadowEdge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resolveShadowEdgeIsDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEffectForceDark:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method private setCornerRadius(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 10
    .line 11
    const/high16 v1, 0x42700000    # 60.0f

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mPath:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p1, p2

    .line 25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setCornerRadius(F)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    int-to-float p3, p3

    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mPath:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mPath:Landroid/graphics/Path;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBounds:Landroid/graphics/RectF;

    .line 52
    .line 53
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 54
    .line 55
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final refreshThemeColors()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mDefaultBackgroundColor:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->resolveShadowEdgeIsDarkMode()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setBackgroundColorTransparent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mPath:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-array v0, v1, [Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v0, v3

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array v0, p1, [Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 35
    .line 36
    aput-object p1, v0, v3

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    :cond_1
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    new-instance p1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p1, v0}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaskRippleDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final setBlurEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBlurEffective:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCrossWindowBlurEffect(ZZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEffectForceDark:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurSolidColor:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->releaseNoBlurShadowEdge()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEffectForceDark:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->resolveShadowEdgeIsDarkMode()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 32
    .line 33
    .line 34
    :cond_2
    iput p3, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurSolidColor:I

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mIsDrawableMaterialEffect:Z

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotlightEnabled:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->setSpotLightEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMaterialEffectType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mDefaultBackgroundColor:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 9
    .line 10
    :goto_0
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 23
    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public setSpotLightEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotlightEnabled:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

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
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setStrokeEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeEnabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarIconButton;->refreshMaterialSurfaceEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mMaterialType:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCircleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 13
    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public setTouchAnimationEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTouchAnimationReset(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarIconButton;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
