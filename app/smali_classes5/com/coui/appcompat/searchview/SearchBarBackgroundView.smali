.class public Lcom/coui/appcompat/searchview/SearchBarBackgroundView;
.super Landroid/view/ViewGroup;
.source "SearchBarBackgroundView.java"


# static fields
.field private static final CORNER_RADIUS_PARAM:F = 60.0f

.field private static final DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

.field private static final DEFAULT_MAX_LINES:I = 0x1

.field private static final SHADOW_EDGE_CORNER_TYPE_G2:I = 0x2

.field private static final SHADOW_EDGE_CORNER_WEIGHT:F = 1.0f

.field private static final SMOOTH_CORNER_WEIGHT:F = 1.0f

.field private static final SNAP_THRESHOLD:I = 0x1e


# instance fields
.field private mAnimEditFrameMaxWidth:I

.field private mAnimEditFrameMinWidth:I

.field private final mBackgroundBounds:Landroid/graphics/RectF;

.field private final mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

.field private final mBackgroundRect:Landroid/graphics/Rect;

.field private final mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

.field private mBlurEffective:Z

.field private mButtonDividerColor:I

.field private mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

.field private mClearTextDrawableResourceId:I

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCurrentAnimClipWidth:I

.field private mCurrentBackgroundColor:I

.field private mDividerAlpha:F

.field private mDividerHeight:I

.field private final mDividerPaint:Landroid/graphics/Paint;

.field private final mDividerRect:Landroid/graphics/Rect;

.field private mDividerWidth:I

.field private final mDrawingBounds:Landroid/graphics/RectF;

.field private final mEditFrameClipRect:Landroid/graphics/Rect;

.field private mEditFrameEndGap:I

.field private mFunctionalButton:Landroid/widget/TextView;

.field private mHideFunctionalButton:Z

.field private final mIconExpandClipBounds:Landroid/graphics/RectF;

.field private mIconMaxHeight:I

.field private mIconMaxWidth:I

.field private mInnerIconSize:I

.field private mInnerPrimaryButton:Landroid/widget/ImageView;

.field private mInnerSecondaryButton:Landroid/widget/ImageView;

.field private mIsAnimating:Z

.field private mIsDragging:Z

.field private mIsDrawableMaterialEffect:Z

.field private mIsIconExpandClipping:Z

.field private mIsToolbarFadeAnimating:Z

.field private mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

.field private mMaterialType:I

.field private mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mNoBlurSolidColor:I

.field private mNonInstantSearchInnerGap:I

.field private mNormalBackgroundHeight:I

.field private mNormalHintColor:Landroid/content/res/ColorStateList;

.field private mQuickDeleteButton:Landroid/widget/ImageView;

.field private mSearchEditText:Landroid/widget/EditText;

.field private mSearchIconStartGap:I

.field private mSearchIconView:Landroid/widget/ImageView;

.field private mSearchViewType:I

.field private final mSmoothRoundPath:Landroid/graphics/Path;

.field private final mSmoothRoundRectF:Landroid/graphics/RectF;

.field private final mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEnabled:Z

.field private mState:I

.field private mStrokeEffectForceDark:Z

.field private mStrokeEnabled:Z

.field private mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 8
    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    .line 9
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    .line 10
    new-instance p4, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-direct {p4}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 11
    new-instance p4, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lrq/c;->couiColorBar:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p4, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    .line 21
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    const/4 v3, 0x0

    .line 22
    iput v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    .line 23
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 24
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    .line 25
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 26
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 27
    iput v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    .line 28
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 29
    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    .line 30
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 31
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    .line 32
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    .line 33
    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 34
    iput v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    .line 35
    iput-boolean v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    .line 36
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 37
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 38
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->init(Landroid/content/Context;)V

    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initEdittext()V

    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    new-instance v0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$1;-><init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 42
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    xor-int/2addr v0, p3

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 43
    invoke-static {p0, p3}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 44
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lbs/b;->coui_search_view_selector_color_normal:I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 48
    invoke-static {v0, v1, v2}, Lr0/h;->d(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    .line 49
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    invoke-virtual {p4, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->initTouchAnimation()V

    .line 51
    iget-object p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    invoke-virtual {p0, p4, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    .line 52
    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 53
    invoke-virtual {p0, p3}, Landroid/view/View;->setClickable(Z)V

    .line 54
    new-instance p1, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    invoke-direct {p1, p2}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isSmoothOn()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureQuickDeleteButton()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->showButton(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyFrameworkMaterialSurface()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 6
    .line 7
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getBlurEffectType(I)Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectType(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBackgroundColorTransparent(Z)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 45
    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    const/high16 v1, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v0, v1

    .line 59
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

    .line 60
    .line 61
    .line 62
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
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setBackgroundColorTransparent(Z)V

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
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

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
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyNoBlurShadowInterpolated()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->releaseNoBlurShadowEdge()V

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
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureNoBlurShadowEdge()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private calculateRelativeTop(III)I
    .locals 0

    .line 1
    sub-int/2addr p2, p3

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    add-int/2addr p1, p2

    .line 5
    return p1
.end method

.method private clearEditFrameClip()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr p3, p0

    .line 17
    div-int/lit8 p3, p3, 0x2

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p3, p0, p3, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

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
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    cmpg-float v4, v1, v3

    .line 31
    .line 32
    if-lez v4, :cond_3

    .line 33
    .line 34
    cmpg-float v3, v2, v3

    .line 35
    .line 36
    if-lez v3, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 v3, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v3, v2, v3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 52
    .line 53
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, v0, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float/2addr v7, v1

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    add-float/2addr v0, v2

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v4, v5, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    :goto_0
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method private ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p1, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p4}, Lcom/coui/appcompat/rippleutil/COUIRippleDrawableUtil;->setIconPressRippleDrawable(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method private ensureNoBlurShadowEdge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->resolveShadowEdgeIsDarkMode()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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

.method private ensureQuickDeleteButton()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 27
    .line 28
    div-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {p0, v0, v2, v2, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget v3, Lbs/g;->coui_search_clear_button_description:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 51
    .line 52
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 53
    .line 54
    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->showButton(Landroid/view/View;Z)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 64
    .line 65
    new-instance v1, Lcom/coui/appcompat/searchview/d0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/d0;-><init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method private functionalButtonShouldShow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lbs/c;->coui_search_bar_edittext_end_gap:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lbs/c;->coui_search_bar_non_instant_search_inner_gap:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lbs/c;->coui_search_bar_normal_background_height:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lbs/c;->coui_search_bar_inner_search_icon_size:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lbs/c;->coui_search_bar_inner_search_icon_start_gap:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget v1, Lbs/c;->coui_search_bar_functional_button_divider_width:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget v0, Lbs/c;->coui_search_bar_functional_button_divider_height:I

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerHeight:I

    .line 84
    .line 85
    return-void
.end method

.method private initEdittext()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/appcompat/widget/i;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lbs/h;->Widget_COUI_EditText_SearchViewStyle:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/widget/i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 36
    .line 37
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 49
    .line 50
    sget v1, Lbs/e;->search_src_text:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 67
    .line 68
    new-instance v1, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView$2;-><init>(Lcom/coui/appcompat/searchview/SearchBarBackgroundView;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private initTouchAnimation()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setTouchAnimationEnable(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 17
    .line 18
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private isInsideBackground(FF)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 6
    .line 7
    float-to-int p1, p1

    .line 8
    int-to-float p1, p1

    .line 9
    float-to-int p2, p2

    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    int-to-float p1, p1

    .line 20
    float-to-int p2, p2

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private isInsideFunctionalButton(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1, p2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private isInsideView(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-float/2addr v0, v1

    .line 24
    cmpl-float v0, p2, v0

    .line 25
    .line 26
    if-ltz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float/2addr v0, v1

    .line 38
    cmpg-float p2, p2, v0

    .line 39
    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-float p2, p2

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-float/2addr p2, v0

    .line 52
    cmpl-float p2, p3, p2

    .line 53
    .line 54
    if-ltz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    int-to-float p2, p2

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-float/2addr p2, p1

    .line 66
    cmpg-float p1, p3, p2

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    :cond_2
    return p0
.end method

.method private isRtl()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/core/view/c1;->x(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isSmoothOn()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getSmoothStyleType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private layoutBackground()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, v1, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v1, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private layoutBackgroundArea()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackground()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutSearchIcon()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutInnerButton()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutDivider(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutFunctionalButton(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private layoutDivider(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int v2, p1, v2

    .line 39
    .line 40
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 41
    .line 42
    sub-int v3, p1, v3

    .line 43
    .line 44
    move v5, v2

    .line 45
    move v2, p1

    .line 46
    move p1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, p1

    .line 55
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 56
    .line 57
    add-int/2addr v3, p1

    .line 58
    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v3, v4

    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 68
    .line 69
    .line 70
    return v3
.end method

.method private layoutEditFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, v1, v3

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    .line 7
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 9
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    .line 12
    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutEditFrame(I)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    sub-int p1, v1, p1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, p1, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 18
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object v2

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v2, v1, v0, p1, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private layoutFunctionalButton(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int v2, p1, v2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    invoke-virtual {v1, v2, v0, p1, p0}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, p1

    .line 59
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    invoke-virtual {v1, p1, v0, v2, p0}, Landroid/view/View;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method private layoutInnerButton()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int v3, v0, v3

    .line 51
    .line 52
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    add-int/2addr v4, v1

    .line 59
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 78
    .line 79
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int v3, v0, v3

    .line 102
    .line 103
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v4, v1

    .line 110
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr v0, v1

    .line 120
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 129
    .line 130
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-int v3, v0, v3

    .line 153
    .line 154
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    add-int/2addr v4, v1

    .line 161
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    sub-int/2addr v0, v1

    .line 171
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eq v0, v1, :cond_3

    .line 180
    .line 181
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 182
    .line 183
    sub-int/2addr v0, p0

    .line 184
    :cond_3
    return v0

    .line 185
    :cond_4
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    .line 194
    .line 195
    add-int/2addr v0, v1

    .line 196
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    add-int/2addr v3, v0

    .line 229
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    add-int/2addr v4, v1

    .line 236
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    add-int/2addr v0, v1

    .line 246
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 255
    .line 256
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    add-int/2addr v3, v0

    .line 279
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    add-int/2addr v4, v1

    .line 286
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    add-int/2addr v0, v1

    .line 296
    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_7

    .line 303
    .line 304
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 305
    .line 306
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 313
    .line 314
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-direct {p0, v2, v1, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    add-int/2addr v3, v0

    .line 329
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 330
    .line 331
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int/2addr v4, v1

    .line 336
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int/2addr v0, v1

    .line 346
    :cond_7
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eq v0, v1, :cond_8

    .line 355
    .line 356
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 357
    .line 358
    add-int/2addr v0, p0

    .line 359
    :cond_8
    return v0
.end method

.method private layoutSearchIcon()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0, v1, v0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->calculateRelativeTop(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    .line 38
    .line 39
    sub-int/2addr v1, v2

    .line 40
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sub-int v3, v1, v3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-int/2addr p0, v0

    .line 55
    invoke-virtual {v2, v3, v0, v1, p0}, Landroid/view/View;->layout(IIII)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v1

    .line 73
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/2addr p0, v0

    .line 80
    invoke-virtual {v2, v1, v0, v3, p0}, Landroid/view/View;->layout(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private loadHideFunctionButtonAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Lbs/i;->COUISearchBar:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lbs/i;->COUISearchBar_couiHideFunctionalButton:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mHideFunctionalButton:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private measureDivider(I)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerHeight:I

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureRect(Landroid/graphics/Rect;II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerWidth:I

    .line 19
    .line 20
    sub-int/2addr p1, p0

    .line 21
    :cond_0
    return p1
.end method

.method private measureEditFrame(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    .line 17
    .line 18
    const/high16 v2, -0x80000000

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private measureInnerButton(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 14
    .line 15
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 20
    .line 21
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p0, v0, v2, v3}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int v0, p1, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p1

    .line 33
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 50
    .line 51
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {p0, v2, v3, v4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v0, v2

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 71
    .line 72
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 77
    .line 78
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-direct {p0, v2, v3, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sub-int/2addr v0, v1

    .line 87
    :cond_2
    if-eq v0, p1, :cond_3

    .line 88
    .line 89
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 90
    .line 91
    :goto_1
    sub-int/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_3
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-ne p1, v1, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    return v0
.end method

.method private measureInsideBackground(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureSearchIcon(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInnerButton(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    sub-int/2addr p1, v0

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureDivider(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInnerButton(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :cond_2
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameEndGap:I

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureEditFrame(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private measureRect(Landroid/graphics/Rect;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method private measureSearchIcon(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int v0, p1, v0

    .line 30
    .line 31
    if-eq v0, p1, :cond_0

    .line 32
    .line 33
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconStartGap:I

    .line 34
    .line 35
    sub-int/2addr v0, p0

    .line 36
    :cond_0
    return v0

    .line 37
    :cond_1
    return p1
.end method

.method private measureView(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private refreshMaterialSurfaceEffects()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyNoBlurMaterialSurface()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->applyFrameworkMaterialSurface()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private releaseNoBlurShadowEdge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iput-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resolveShadowEdgeIsDarkMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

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
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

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
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private shouldLayoutOut(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eq p1, v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    return p0

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eq p1, v2, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p0
.end method

.method private showButton(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, p2, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 21
    .line 22
    if-nez p2, :cond_3

    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-ne p1, p2, :cond_4

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/core/view/c1;->R(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-lez p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInsideBackground(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackgroundArea()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_1
    return-void
.end method

.method private updateBackgroundBounds()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-float/2addr v2, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    invoke-virtual {v1, v0, v2, v3, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private updateEditFrameClip(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentAnimClipWidth:I

    .line 11
    .line 12
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    sub-int v1, p1, v1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v4, 0x1e

    .line 27
    .line 28
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 52
    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalBackgroundHeight:I

    .line 60
    .line 61
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureView(Landroid/view/View;II)I

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutEditFrame(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-lez v1, :cond_5

    .line 82
    .line 83
    if-gtz v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    .line 94
    .line 95
    sub-int p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v3, p1, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-virtual {v1, v4, v4, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mEditFrameClipRect:Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    return-void
.end method

.method private updateSmoothRoundPath()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    float-to-int v3, v3

    .line 19
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    float-to-int v4, v4

    .line 22
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    float-to-int v5, v5

    .line 25
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    float-to-int v2, v2

    .line 28
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    div-float/2addr v0, v1

    .line 45
    move v3, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 74
    .line 75
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 89
    .line 90
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 91
    .line 92
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    invoke-virtual {v0, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundBounds:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_0

    .line 106
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isSmoothOn()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundSmoothRoundCornerHelper:Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    .line 119
    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 123
    .line 124
    move v4, v3

    .line 125
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundRectF:Landroid/graphics/RectF;

    .line 132
    .line 133
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 142
    .line 143
    invoke-virtual {p0, p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateBallBounds(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v1, 0x9

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverEntered()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {p0, v5, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {p0, v5, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideFunctionalButton(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    move v5, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v5, v3

    .line 59
    :goto_0
    iput-boolean v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    .line 60
    .line 61
    :cond_2
    iget-boolean v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    .line 62
    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 69
    .line 70
    invoke-virtual {v5, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    iget-object v5, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 74
    .line 75
    invoke-virtual {v5, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    if-eq v2, v4, :cond_3

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    if-ne v2, v4, :cond_4

    .line 82
    .line 83
    :cond_3
    iput-boolean v3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDragging:Z

    .line 84
    .line 85
    :cond_4
    if-nez v2, :cond_5

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    return v3

    .line 94
    :cond_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public doAnimateEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->clearEditFrameClip()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public doBeforeAnimate(IIZZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move p4, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move p4, p2

    .line 6
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    int-to-float p4, p4

    .line 17
    sub-float/2addr v1, p4

    .line 18
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    int-to-float p4, p4

    .line 26
    add-float/2addr v1, p4

    .line 27
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    :goto_1
    if-eqz p3, :cond_2

    .line 30
    .line 31
    move p4, p2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p4, p1

    .line 34
    :goto_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchEditOrAnimationLayout()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sub-int/2addr p4, v0

    .line 43
    sub-int/2addr p1, p4

    .line 44
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 45
    .line 46
    sub-int/2addr p2, p4

    .line 47
    iput p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMinWidth:I

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move p1, p2

    .line 53
    :goto_3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateEditFrameClip(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->innerButtonSetX()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public doWidthChangedAnimate(FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    .line 3
    .line 4
    sub-float/2addr p2, p1

    .line 5
    mul-float/2addr p2, p3

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    sub-float/2addr v0, p2

    .line 18
    iput v0, p3, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    add-float/2addr v0, p1

    .line 26
    add-float/2addr v0, p2

    .line 27
    iput v0, p3, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mAnimEditFrameMaxWidth:I

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    add-float/2addr p1, p2

    .line 35
    float-to-int p1, p1

    .line 36
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateEditFrameClip(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->innerButtonSetX()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateBackgroundBounds()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->updateSmoothRoundPath()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public endIconExpandClipping()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getCurrentBackgroundColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setSearchEditText(Landroid/widget/EditText;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalHintColor:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 43
    .line 44
    return-object p0
.end method

.method public getHintLayoutMayBeNull()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInnerPrimaryButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInnerSecondaryButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuickDeleteButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchEditOrAnimationLayout()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 7
    .line 8
    return-object p0
.end method

.method public getSearchEditText()Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchIconView()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public initDrawingBounds(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    int-to-float p4, p4

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public initFunctionButton(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 2
    .line 3
    return-void
.end method

.method public innerButtonSetX()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    add-float/2addr v2, v0

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    add-float/2addr v0, v2

    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr v0, p0

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-direct {p0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 71
    .line 72
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 73
    .line 74
    int-to-float p0, p0

    .line 75
    add-float/2addr v0, p0

    .line 76
    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    sub-float/2addr v1, v2

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-float v2, v2

    .line 103
    sub-float/2addr v1, v2

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 122
    .line 123
    int-to-float v2, v2

    .line 124
    sub-float/2addr v1, v2

    .line 125
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    sub-float/2addr v1, v2

    .line 133
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    int-to-float p0, p0

    .line 140
    sub-float/2addr v1, p0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->shouldLayoutOut(Landroid/view/View;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDrawingBounds:Landroid/graphics/RectF;

    .line 156
    .line 157
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 158
    .line 159
    iget p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNonInstantSearchInnerGap:I

    .line 160
    .line 161
    int-to-float p0, p0

    .line 162
    sub-float/2addr v1, p0

    .line 163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    int-to-float p0, p0

    .line 168
    sub-float/2addr v1, p0

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
.end method

.method public loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lbs/c;->coui_search_view_icon_size:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxWidth:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxHeight:I

    .line 22
    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->loadHideFunctionButtonAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lbs/i;->COUISearchBar:[I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget p2, Lbs/i;->COUISearchBar_inputTextSize:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 p4, 0x0

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 46
    .line 47
    int-to-float v0, p2

    .line 48
    invoke-virtual {p3, p4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setTextSize(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget p2, Lbs/i;->COUISearchBar_inputTextColor:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget p2, Lbs/i;->COUISearchBar_normalHintColor:I

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNormalHintColor:Landroid/content/res/ColorStateList;

    .line 88
    .line 89
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    sget p2, Lbs/i;->COUISearchBar_functionalButtonText:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_3

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->functionalButtonShouldShow()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget p2, Lbs/i;->COUISearchBar_functionalButtonTextColor:I

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-eqz p3, :cond_4

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->functionalButtonShouldShow()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mFunctionalButton:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget p3, Lbs/d;->coui_search_view_icon:I

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p2, p3, v0}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget p3, Lbs/i;->COUISearchBar_couiSearchIcon:I

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxWidth:I

    .line 186
    .line 187
    if-le p3, v0, :cond_6

    .line 188
    .line 189
    int-to-float p3, v0

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 199
    .line 200
    mul-float/2addr p3, v0

    .line 201
    float-to-int p3, p3

    .line 202
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconMaxHeight:I

    .line 203
    .line 204
    int-to-float v0, v0

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 214
    .line 215
    mul-float/2addr v0, v1

    .line 216
    float-to-int v0, v0

    .line 217
    invoke-direct {p0, p2, p3, v0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :cond_6
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 222
    .line 223
    if-nez p3, :cond_7

    .line 224
    .line 225
    invoke-direct {p0, p2, p4, p4, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->ensureImageView(Landroid/graphics/drawable/Drawable;ZZI)Landroid/widget/ImageView;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    iput-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 230
    .line 231
    sget p4, Lbs/e;->animated_search_icon:I

    .line 232
    .line 233
    invoke-virtual {p3, p4}, Landroid/view/View;->setId(I)V

    .line 234
    .line 235
    .line 236
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 237
    .line 238
    const/4 p4, 0x2

    .line 239
    invoke-virtual {p3, p4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchIconView:Landroid/widget/ImageView;

    .line 243
    .line 244
    iget p4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerIconSize:I

    .line 245
    .line 246
    invoke-direct {p0, p3, p2, p4}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->configImageViewDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;I)V

    .line 247
    .line 248
    .line 249
    sget p2, Lbs/i;->COUISearchBar_searchHint:I

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_8

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 262
    .line 263
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_8
    sget p2, Lbs/i;->COUISearchBar_couiSearchClearSelector:I

    .line 267
    .line 268
    sget p3, Lbs/d;->ic_edit_text_delete_search_view:I

    .line 269
    .line 270
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    iput p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->DEFAULT_EVALUATOR:Landroid/animation/ArgbEvaluator;

    .line 15
    .line 16
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v4, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mButtonDividerColor:I

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerRect:Landroid/graphics/Rect;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->isEnabled()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->drawNoBlurShadowEdge(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideFunctionalButton(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0, v2, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideView(Landroid/view/View;FF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isInsideBackground(FF)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->layoutBackgroundArea()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->measureInsideBackground(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 p2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p1, p2

    .line 23
    invoke-direct {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCornerRadius(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public refresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mQuickDeleteButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mClearTextDrawableResourceId:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v1, v2, v3}, Lr0/h;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final setBackgroundColorTransparent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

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
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSmoothRoundPath:Landroid/graphics/Path;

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
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaskEffectDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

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
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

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
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final setBlurEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setButtonDividerColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mButtonDividerColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCrossWindowBlurEffect(ZZI)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->releaseNoBlurShadowEdge()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEffectForceDark:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->resolveShadowEdgeIsDarkMode()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 39
    .line 40
    .line 41
    :cond_2
    iput p3, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurSolidColor:I

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public setCurrentBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCurrentBackgroundColor:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBackgroundColor:Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDividerAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mDividerAlpha:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getSearchIconView()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getQuickDeleteButton()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerPrimaryButton()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->getInnerSecondaryButton()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchEditText:Landroid/widget/EditText;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mCOUIHintAnimationLayout:Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setSpotLightEnabled(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setIconExpandClip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInnerPrimaryButton(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerPrimaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public setInnerSecondaryButton(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mInnerSecondaryButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaterialEffectType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getToolbarBackgroundColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->setCurrentBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSearchAnimateType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSearchViewType:I

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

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
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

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
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotlightEnabled:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mSpotLight:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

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

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStrokeEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeEnabled:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->refreshMaterialSurfaceEffects()V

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
    iget p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialType:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/coui/appcompat/toolbar/ToolbarMaterialEffectResolver;->getCapsuleStrokeEffectTypeInWindow(I)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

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
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mNoBlurShadowEdge:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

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

.method public setToolbarFadeAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsToolbarFadeAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTouchAnimationEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTouchAnimationReset(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startIconExpandClipping(F)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsIconExpandClipping:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 21
    .line 22
    sub-float v3, v0, p1

    .line 23
    .line 24
    invoke-virtual {v2, v3, v1, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateBallBounds(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mBlurEffective:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/oplus/view/material/OplusMaterialBaseParams;-><init>(ILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/oplus/view/material/OplusMaterialBaseParams;->setInnerBounds(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsDrawableMaterialEffect:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mMaterialBaseParams:Lcom/oplus/view/material/OplusMaterialBaseParams;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBaseParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialBaseParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public updateIconExpandClippingWidth(FFF)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIsAnimating:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->isRtl()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object p2, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 20
    .line 21
    sub-float p3, p1, p3

    .line 22
    .line 23
    iput p3, p2, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    iput p1, p2, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/searchview/SearchBarBackgroundView;->mIconExpandClipBounds:Landroid/graphics/RectF;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput p2, p1, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iput p3, p1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
