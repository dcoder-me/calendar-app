.class public Lcom/coui/appcompat/button/COUIButton;
.super Landroidx/appcompat/widget/e;
.source "COUIButton.java"

# interfaces
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;,
        Lcom/coui/appcompat/button/COUIButton$ButtonType;
    }
.end annotation


# static fields
.field private static final ALERT_DIALOG_CORNER_TYPE:I = 0x2

.field private static final ALERT_DIALOG_WEIGHT:F = 2.0f

.field private static final ALPHA_COLOR_153:I = 0x99

.field private static final ALPHA_COLOR_166:I = 0xa6

.field private static final ALPHA_COLOR_204:I = 0xcc

.field private static final ALPHA_COLOR_220:I = 0xdc

.field private static final ALPHA_COLOR_25:I = 0x19

.field private static final ALPHA_COLOR_30:I = 0x1e

.field private static final ALPHA_COLOR_51:I = 0x33

.field private static final ALPHA_MAX:I = 0xff

.field public static final BORDERLESS_BUTTON_ANIM:I = 0x0

.field private static final CAUSTIC_SHADOW_COLOR_ALPHA:I = 0x99

.field private static final CIRCLE_CORNER_WEIGHT:F = 2.0f

.field public static final COMMON_ROUND:I = 0x1

.field private static final DEFAULT_BRIGHTNESS_MAX_VALUE:F = 0.8f

.field public static final DEFAULT_RADIUS:F = -1.0f

.field public static final DIALOG_BORDERLESS_BUTTON_ANIM:I = 0x2

.field public static final FILL_BUTTON_ANIM:I = 0x1

.field private static final HALF_HEIGHT:F = 2.0f

.field private static final PRIMARY_DARK_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final PRIMARY_DISABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final PRIMARY_LIGHT_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field public static final RADIUS_HALF_HEIGHT:I = -0x1

.field private static final SECONDARY_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final SECONDARY_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final SHADOW_EDGE_CORNER_WEIGHT:F = 1.0f

.field public static final SMOOTH_ROUND:I = 0x0

.field private static TAG:Ljava/lang/String; = "COUIButton"

.field private static final TRANSPARENT_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

.field private static final TRANSPARENT_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;


# instance fields
.field private isLimitHeight:Z

.field private mAnimEnable:Z

.field private mAnimType:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBlurEffectEnabled:Z

.field private mButtonHeight:I

.field private mButtonMaxHeight:I

.field private mButtonMaxWidth:I

.field private mButtonType:I

.field private mButtonWidth:I

.field private mCausticShadowEffectEnabled:Z

.field private mColorHsl:[F

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCurrentBrightness:F

.field private mCurrentScale:F

.field private mDescText:Ljava/lang/String;

.field private mDisabledColor:I

.field private mDrawableColor:I

.field private final mFillPaint:Landroid/graphics/Paint;

.field private mFocusedStrokeRadius:F

.field private mHasSecondaryElevatedColor:Z

.field private mIsDescType:Z

.field private mIsDrawMaterialEffect:Z

.field private mIsNeedVibrate:Z

.field private mLowLevelDrawableColor:I

.field private mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

.field private mMaterialEffectEnabled:Z

.field private mMaxBrightness:F

.field private mMaxSingleLargeWidth:I

.field private mNeedLimitMaxWidth:Z

.field private mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

.field private mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

.field private mOplusOutLineRect:Landroid/graphics/Rect;

.field private mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

.field private final mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

.field private mPressColor:I

.field private mRadius:F

.field private mRadiusOffset:F

.field private mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

.field private mRoundType:I

.field private mScaleEnable:Z

.field private mSecondaryElevatedColor:I

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mShadowEdgeEffectEnabled:Z

.field private mShadowLevel:I

.field private mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightEffectEnabled:Z

.field private mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

.field private mStrokeColor:I

.field private mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

.field private mStrokeWidth:F

.field private mStyle:I

.field private mText:Ljava/lang/String;

.field private mTmpRect:Landroid/graphics/Rect;

.field private mTmpRectF:Landroid/graphics/RectF;

.field private final mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field private mUseMaterialEffectAttr:I

.field private mViewTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

.field private mWeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 2
    .line 3
    const/high16 v5, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const v1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_LIGHT_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 20
    .line 21
    new-instance v1, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 22
    .line 23
    const/high16 v6, 0x3f000000    # 0.5f

    .line 24
    .line 25
    const/high16 v7, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const v2, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x40400000    # 3.0f

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_DARK_ENABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 37
    .line 38
    new-instance v2, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 39
    .line 40
    const v7, 0x3e4ccccd    # 0.2f

    .line 41
    .line 42
    .line 43
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const v3, 0x3e4ccccd    # 0.2f

    .line 46
    .line 47
    .line 48
    const/high16 v4, 0x40400000    # 3.0f

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const v6, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/coui/appcompat/button/COUIButton;->PRIMARY_DISABLED:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 58
    .line 59
    new-instance v3, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 60
    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-direct/range {v3 .. v9}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lcom/coui/appcompat/button/COUIButton;->SECONDARY_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 74
    .line 75
    new-instance v4, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 76
    .line 77
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v6, 0x3e99999a    # 0.3f

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const v8, 0x3e4ccccd    # 0.2f

    .line 84
    .line 85
    .line 86
    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 87
    .line 88
    .line 89
    sput-object v4, Lcom/coui/appcompat/button/COUIButton;->SECONDARY_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 90
    .line 91
    new-instance v5, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 92
    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/high16 v7, 0x3f000000    # 0.5f

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/high16 v9, 0x3f000000    # 0.5f

    .line 99
    .line 100
    invoke-direct/range {v5 .. v11}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 101
    .line 102
    .line 103
    sput-object v5, Lcom/coui/appcompat/button/COUIButton;->TRANSPARENT_LIGHT:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 104
    .line 105
    new-instance v6, Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 106
    .line 107
    const/high16 v12, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v7, 0x3e99999a    # 0.3f

    .line 110
    .line 111
    .line 112
    const/high16 v8, 0x3f000000    # 0.5f

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/high16 v10, 0x3f000000    # 0.5f

    .line 116
    .line 117
    invoke-direct/range {v6 .. v12}, Lcom/coui/appcompat/button/StrokeEffectCustomParams;-><init>(FFFFFF)V

    .line 118
    .line 119
    .line 120
    sput-object v6, Lcom/coui/appcompat/button/COUIButton;->TRANSPARENT_DARK:Lcom/coui/appcompat/button/StrokeEffectCustomParams;

    .line 121
    .line 122
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Ls/a;->buttonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/button/COUIButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/e;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    .line 6
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FOLLOW_SYSTEM:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result v1

    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaterialEffectEnabled:Z

    .line 9
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    .line 10
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 11
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    .line 12
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    .line 13
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 14
    new-instance v2, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    invoke-direct {v2}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    const/high16 v2, 0x41a80000    # 21.0f

    .line 15
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mCurrentBrightness:F

    .line 17
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mCurrentScale:F

    .line 18
    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mPressColor:I

    .line 19
    iput v1, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    .line 20
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    .line 21
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [F

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mColorHsl:[F

    .line 23
    iput-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    .line 24
    iput-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    .line 25
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutLineRect:Landroid/graphics/Rect;

    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    if-eqz p2, :cond_0

    .line 27
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    if-eqz v3, :cond_0

    .line 28
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    goto :goto_0

    .line 29
    :cond_0
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 30
    :goto_0
    invoke-static {p0, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 31
    sget-object v3, Lrq/m;->COUIButton:[I

    .line 32
    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 33
    sget p3, Lrq/m;->COUIButton_animEnable:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 34
    sget p3, Lrq/m;->COUIButton_animType:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 35
    sget p3, Lrq/m;->COUIButton_couiRoundType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 36
    sget p3, Lrq/m;->COUIButton_needVibrate:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    .line 37
    sget p3, Lrq/m;->COUIButton_scaleEnable:I

    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    .line 38
    sget p3, Lrq/m;->COUIButton_buttonType:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    .line 39
    sget-object p3, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p3}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p3}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 41
    sget p3, Lrq/m;->COUIButton_useMaterialEffect:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 42
    :cond_1
    sget p3, Lrq/m;->COUIButton_drawableMaterialEffect:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 43
    sget p3, Lrq/m;->COUIButton_secondaryElevatedColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->mHasSecondaryElevatedColor:Z

    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mSecondaryElevatedColor:I

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 46
    iget-boolean p3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    if-eqz p3, :cond_4

    .line 47
    sget p3, Lrq/m;->COUIButton_brightness:I

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxBrightness:F

    .line 48
    sget p3, Lrq/m;->COUIButton_drawableRadius:I

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 49
    invoke-direct {p0, p2}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 50
    iget p3, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    if-eqz p3, :cond_3

    goto :goto_1

    .line 51
    :cond_3
    sget p3, Lrq/m;->COUIButton_drawableColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    :goto_1
    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 52
    sget p3, Lrq/m;->COUIButton_strokeColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    .line 53
    sget p3, Lrq/m;->COUIButton_pressColor:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/button/COUIButton;->mPressColor:I

    .line 54
    sget p3, Lrq/m;->COUIButton_closeLimitTextSize:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    .line 55
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->startAnimMode()V

    goto :goto_2

    :cond_4
    move p3, v1

    .line 56
    :goto_2
    sget v2, Lrq/m;->COUIButton_strokeWidth:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lrq/f;->coui_bordless_btn_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lrq/f;->coui_single_larger_btn_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxSingleLargeWidth:I

    .line 58
    sget v2, Lrq/m;->COUIButton_isDescType:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    if-eqz v2, :cond_5

    .line 59
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 60
    sget v2, Lrq/m;->COUIButton_descText:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 63
    iget-boolean v2, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->setDescType(ZLjava/lang/String;)V

    .line 64
    :cond_5
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lrq/f;->coui_button_radius_offset:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    if-nez p3, :cond_6

    const/4 p2, 0x4

    .line 66
    invoke-static {p0, p2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 67
    :cond_6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->initStatefulBackground(Landroid/content/Context;)V

    .line 68
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->initSpotLightEffects()V

    .line 69
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->initShadowEdgeDrawableIfNeeded()V

    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 71
    new-instance p2, Lcom/coui/appcompat/button/COUIButton$1;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/button/COUIButton$1;-><init>(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 73
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    .line 74
    :cond_7
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    if-eqz p2, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :goto_3
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    move-result-object p1

    new-instance p2, Lcom/coui/appcompat/button/a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/button/a;-><init>(Lcom/coui/appcompat/button/COUIButton;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getDescTypeText(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/button/COUIButton;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/button/COUIButton;Lcom/oplus/graphics/OplusOutlineAdapter;)Lcom/oplus/graphics/OplusOutlineAdapter;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutline:Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mOplusOutLineRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/button/COUIButton;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/button/COUIButton;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 2
    .line 3
    return p0
.end method

.method private adapterDisableColor(Landroid/content/res/TypedArray;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget v0, Lrq/e;->coui_transparence:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lrq/c;->couiColorAiPaymentPrimaryDisabled:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget v0, Lrq/c;->couiColorAiPaymentSecondaryDisabled:I

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget v1, Lrq/c;->couiColorDisable:I

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v0, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrId(Landroid/content/Context;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sget v3, Lrq/m;->COUIButton_disabledColor:I

    .line 75
    .line 76
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-ne v0, v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 100
    .line 101
    return-void
.end method

.method private applyBlurEffect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    xor-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->enablePressedState(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sget-object v1, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 34
    .line 35
    invoke-static {p0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/button/COUIButton;->changeButtonAlphaColor(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 63
    .line 64
    if-ne v0, v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->TYPE_CONTENT_PRIMARY_BUTTON:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v0, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;->TYPE_CONTENT_DISABLED_PRIMARY_BUTTON:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;

    .line 76
    .line 77
    :goto_0
    sget-object v1, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect;->Companion:Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;

    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$Companion;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/effect/COUIMaterialThemeBlurEffect$ThemeBlurEffectType;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 84
    .line 85
    if-ne v0, v1, :cond_6

    .line 86
    .line 87
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_SECONDARY_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 88
    .line 89
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 94
    .line 95
    if-ne v0, v1, :cond_8

    .line 96
    .line 97
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_TRANSPARENT_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 98
    .line 99
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_2
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowEffectEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lrq/c;->couiColorContainerTheme:I

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lcom/coui/appcompat/COUIMaterialEffect;->convertCausticShadowColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v3, 0x99

    .line 67
    .line 68
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level3:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level3:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level3:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level3:I

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget v1, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level3:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    .line 134
    .line 135
    const/4 v1, 0x6

    .line 136
    if-eq v0, v1, :cond_3

    .line 137
    .line 138
    const/4 v1, 0x7

    .line 139
    if-eq v0, v1, :cond_3

    .line 140
    .line 141
    const/4 v1, -0x1

    .line 142
    if-eq v0, v1, :cond_3

    .line 143
    .line 144
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private applyLightLevelDrawableColor()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private applySpotlightEffect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 22
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setSpotLightEffectAttrs(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private applyStrokeEffect()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->updateStrokeCorner(II)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->initShadowEdgeParamsWithoutBlur(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 67
    .line 68
    if-ne v0, v1, :cond_4

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getStrokeEffectType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->clearMaterialShadowEdgeCornerAndStroke()V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private changeButtonAlphaColor(ZLcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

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
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p1, :cond_6

    .line 25
    .line 26
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p2, p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lrq/c;->couiColorContainerTheme:I

    .line 35
    .line 36
    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    invoke-static {v3, v0, v2, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 64
    .line 65
    const/16 v2, 0x33

    .line 66
    .line 67
    const/4 v3, -0x1

    .line 68
    if-eq p2, p1, :cond_4

    .line 69
    .line 70
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 71
    .line 72
    if-ne p2, p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 76
    .line 77
    if-ne p2, p1, :cond_a

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x19

    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/16 v2, 0xa6

    .line 107
    .line 108
    :goto_1
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v2, p1, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 129
    .line 130
    if-ne p2, p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget v0, Lrq/c;->couiColorContainerTheme:I

    .line 137
    .line 138
    invoke-static {p1, v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 147
    .line 148
    if-ne p2, p1, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 163
    .line 164
    if-ne p2, p1, :cond_9

    .line 165
    .line 166
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 171
    .line 172
    if-ne p2, p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    sget v0, Lrq/e;->coui_button_translate_color:I

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    sget-object p1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 192
    .line 193
    if-ne p2, p1, :cond_b

    .line 194
    .line 195
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    return-void
.end method

.method private clearMaterialShadowEdgeCornerAndStroke()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private dp2px(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private drawBorderLess(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    .line 20
    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private drawButtonBackground(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iget-object v8, p0, Lcom/coui/appcompat/button/COUIButton;->mPopupGradientParams:Lcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/button/PopupGradientBackgroundHelper;->drawRadialGradient(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;Landroid/content/Context;ZLcom/coui/appcompat/button/PopupGradientBackgroundHelper$GradientParams;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v3, p1

    .line 72
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 73
    .line 74
    if-ne p1, v2, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->getStrokeButtonAnimatorColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mFillPaint:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v3, p1, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 119
    .line 120
    if-eq p1, v2, :cond_3

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_3

    .line 127
    .line 128
    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->drawBorderLess(Landroid/graphics/Canvas;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method private drawMaskAndStroke(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private getAnimatorColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->getCompositeMaskColor()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 17
    .line 18
    invoke-static {v0, p0}, Ls0/d;->q(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->fromInt(I)Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1, v1}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private getDescTypeText(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 12

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int v7, v0, v1

    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int v6, v0, v1

    .line 26
    .line 27
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int v8, v0, v1

    .line 39
    .line 40
    new-instance v2, Lcom/coui/appcompat/button/DescButtonTextSpan;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v5, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isLayoutRTL()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v2 .. v11}, Lcom/coui/appcompat/button/DescButtonTextSpan;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIIILandroid/graphics/Paint;Z)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/text/SpannableString;

    .line 65
    .line 66
    const-string p1, "  "

    .line 67
    .line 68
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/16 v1, 0x21

    .line 82
    .line 83
    invoke-virtual {p0, v2, p1, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method private getDrawableRadius(Landroid/graphics/Rect;)F
    .locals 3

    .line 6
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v2

    return p0

    .line 8
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    sub-float/2addr p1, p0

    return p1

    :cond_1
    return v0
.end method

.method private getDrawableRadius(Landroid/graphics/RectF;)F
    .locals 3

    .line 2
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v2

    return p0

    .line 4
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v2

    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadiusOffset:F

    sub-float/2addr p1, p0

    return p1

    :cond_1
    return v0
.end method

.method private getLightLevelDrawableColor(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    sget p0, Lrq/c;->couiColorAiPaymentSecondary:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->shouldUsePopupGradientRadial()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    sget p0, Lrq/c;->couiColorAiPaymentPrimary:I

    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_3
    sget p0, Lrq/e;->coui_button_translate_color_lightOS:I

    .line 47
    .line 48
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getSecondaryCompositeColors(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_5
    sget p0, Lrq/c;->couiColorContainerTheme:I

    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private getStrokeButtonAnimatorColor(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private getStrokeEffectType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_3:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_2:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_1:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 53
    .line 54
    return-object p0
.end method

.method private getStrokeParams(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 41
    .line 42
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_4
    :goto_0
    if-nez p2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_5:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_5:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_6
    :goto_1
    if-nez p2, :cond_7

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_DISABLED_4:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_CONTENT_CAPSULE_4:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 91
    .line 92
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method private initShadowEdgeDrawableIfNeeded()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private initShadowEdgeParamsWithoutBlur(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/button/COUIButton;->getStrokeParams(Lcom/coui/appcompat/button/COUIButton$ButtonType;Z)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setDrawableEnabled(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;->SHADOW_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$ShadowStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/high16 p1, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method private initSpotLightEffects()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private initStatefulBackground(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lrq/f;->default_focus_stroke_radius:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mFocusedStrokeRadius:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokePath(Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 53
    .line 54
    invoke-direct {v1, p1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setCustomRippleMask()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskRippleDrawable;->setMaskPath(Landroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    aput-object p1, v1, v0

    .line 85
    .line 86
    new-instance p1, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 87
    .line 88
    invoke-direct {p1, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 92
    .line 93
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->disableScaleEffect()V

    .line 99
    .line 100
    .line 101
    iget p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->setAnimType(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private isAiPaymentButton()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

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

.method private isBlurEffectEnabled()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v3
.end method

.method private isBlurWindowButtonType(I)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->PRIMARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method private isCausticShadowEffectEnabled()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowLevel(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    return v3

    .line 31
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 32
    .line 33
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->isCausticShadowLevel(I)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    return v2

    .line 71
    :cond_3
    return v3
.end method

.method private isCausticShadowLevel(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x6

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private isDrawableShadowEdgeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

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

.method private isLayoutRTL()Z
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

.method private isLowAnimationLevel()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isOs16()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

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

.method private isSpotlightEffectEnabled()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 19
    .line 20
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    return v2
.end method

.method private isStrokeEffectEnabled()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 2
    .line 3
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_ENABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 14
    .line 15
    sget-object v1, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->FORCE_DISABLE:Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return v3

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v3
.end method

.method private limitLargeButtonMaxWidth(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    .line 18
    .line 19
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxSingleLargeWidth:I

    .line 20
    .line 21
    if-le v0, p0, :cond_0

    .line 22
    .line 23
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    const/high16 p1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private performHapticFeedback()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12e

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private setIsDescTypeStyle()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lrq/f;->coui_btn_desc_padding_horizontal:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget v2, Lrq/f;->coui_btn_desc_padding_vertical:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x11

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget v2, Lrq/f;->coui_btn_desc_height_min:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v1, v1

    .line 50
    invoke-static {v1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->getDpG2Size(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    float-to-int v0, v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->setMinHeight(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private setSpotLightEffectAttrs(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->TRANSPARENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 47
    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_TRANSPARENT_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_OPAQUE_MEDIUM_1:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 69
    .line 70
    invoke-virtual {p1, p0, v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setSpotLightType(Landroid/content/Context;Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private shouldUsePopupGradientRadial()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isAiPaymentButton()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isStrokeEffectEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isFeatureEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private startAnimMode()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/e;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private supportAddOnSmoothRound()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isOs16()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 8
    .line 9
    if-nez p0, :cond_0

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

.method private updateRoundRectPath()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->supportAddOnSmoothRound()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x25

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-le v0, v1, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 47
    .line 48
    cmpl-float v0, v0, v2

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 61
    .line 62
    invoke-static {v2, p0}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getRoundCornerForOS17(Landroid/content/Context;F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-float p0, p0

    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v0, v1, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v0, v1, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {v0, v1, p0, v2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getSmoothRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;FF)Landroid/graphics/Path;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private updateSpotLightEffectBounds(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private updateStrokeCorner(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v0, v2

    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-ltz v3, :cond_0

    .line 15
    .line 16
    int-to-float v3, p2

    .line 17
    div-float/2addr v3, v4

    .line 18
    cmpl-float v3, v0, v3

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :cond_0
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    cmpl-float v2, v0, v2

    .line 30
    .line 31
    if-ltz v2, :cond_2

    .line 32
    .line 33
    int-to-float v2, p2

    .line 34
    div-float/2addr v2, v4

    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/high16 v4, 0x40400000    # 3.0f

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getCornerParams()Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius()F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    invoke-static {p0, p1}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverEntered()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setHoverExited()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->updateRoundRectPath()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mBackgroundPath:Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    neg-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    neg-int p0, p0

    .line 54
    int-to-float p0, p0

    .line 55
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/e;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public getDescText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawableColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getDrawableRadius()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getDrawableRadius(Landroid/graphics/Rect;)F

    move-result p0

    return p0
.end method

.method public getMeasureMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMeasureMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getRoundType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSecondaryCompositeColors(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lrq/c;->couiColorContainer8:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/coui/appcompat/button/COUIButton;->mHasSecondaryElevatedColor:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSecondaryElevatedColor:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget p0, Lrq/c;->couiColorBackgroundElevated:I

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    invoke-static {v0, p0}, Ls0/d;->q(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public getSolidColor()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getAnimatorColor()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getSolidColor()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getStrokeWidth()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isDescType()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public isLimitHeight()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isBlurEffectEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->drawButtonBackground(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->drawMaskAndStroke(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isDrawableShadowEdgeEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    neg-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    neg-int p0, p0

    .line 59
    int-to-float p0, p0

    .line 60
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusEntered()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/coui/appcompat/state/StatefulDrawable;->setFocusExited()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-ne p0, p2, :cond_1

    .line 35
    .line 36
    instance-of p0, p1, Landroid/view/ViewGroup;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/coui/appcompat/button/COUIButton;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string p1, "Button parent view should set clip children false to make drawing focused stroke effect works."

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/e;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRectF:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/button/COUIButton;->mTmpRect:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowEdgeEffectEnabled:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mBlurEffectEnabled:Z

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightEffectEnabled:Z

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/16 v0, 0x8

    .line 29
    .line 30
    if-ne p1, v0, :cond_3

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/coui/appcompat/button/COUIButton;->mCausticShadowEffectEnabled:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    .line 12
    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxWidth:I

    .line 27
    .line 28
    iput v4, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonWidth:I

    .line 32
    .line 33
    :goto_0
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonMaxHeight:I

    .line 36
    .line 37
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonHeight:I

    .line 41
    .line 42
    :goto_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/button/COUIButton;->limitLargeButtonMaxWidth(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move p1, v0

    .line 49
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/coui/appcompat/button/listener/OnSizeChangeListener;->onSizeChanged(Landroid/view/View;IIII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, v1, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object p0, v1, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2, v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->updateStrokeCorner(II)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/button/COUIButton;->updateSpotLightEffectBounds(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/e;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move v5, p4

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/coui/appcompat/button/listener/OnTextChangeListener;->onTextChanged(Landroid/view/View;Ljava/lang/CharSequence;III)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->isSpotlightEffectEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->performHapticFeedback()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchExited()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setTouched(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->performHapticFeedback()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/coui/appcompat/state/StatefulDrawable;->setTouchEntered()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setTouched(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public refresh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "attr"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lrq/m;->COUIButton:[I

    .line 36
    .line 37
    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v1, "style"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lrq/m;->COUIButton:[I

    .line 57
    .line 58
    iget v4, p0, Lcom/coui/appcompat/button/COUIButton;->mStyle:I

    .line 59
    .line 60
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 75
    .line 76
    invoke-direct {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget v0, Lrq/m;->COUIButton_drawableColor:I

    .line 85
    .line 86
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_1
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 91
    .line 92
    sget v0, Lrq/m;->COUIButton_strokeColor:I

    .line 93
    .line 94
    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    .line 99
    .line 100
    sget v0, Lrq/m;->COUIButton_android_textColor:I

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->refresh(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public setAnimEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimType(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimType:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ne p1, v2, :cond_2

    .line 12
    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setDrawableEnabled(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskType(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setDrawableEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->setDrawableEnabled(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setDrawableEnabled(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaskDrawable:Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;->setMaskType(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeDrawable:Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setDrawableEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRippleBackgroundDrawable:Lcom/coui/appcompat/state/COUIMaskRippleDrawable;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/state/RippleStatefulDrawable;->setDrawableEnabled(Z)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->updateRoundRectPath()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mStateEffectBackground:Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;->setViewBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setButtonType(Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyLightLevelDrawableColor()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setCausticShadow(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mShadowLevel:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDescText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setDescType(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    .line 21
    .line 22
    iput-object p2, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->setIsDescTypeStyle()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setDisabledColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDisabledColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawableRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRadius:F

    .line 3
    .line 4
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v3, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 26
    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->disable()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->enable()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean v3, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setIsDrawableMaterialEffect(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDrawMaterialEffect:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->getButtonTypeFromStyle()Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->AI_PAYMENT_SECONDARY:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->getLightLevelDrawableColor(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mLowLevelDrawableColor:I

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mAnimEnable:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mDrawableColor:I

    .line 48
    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/coui/appcompat/button/COUIButton;->adapterDisableColor(Landroid/content/res/TypedArray;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method public setIsNeedVibrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mIsNeedVibrate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLimitHeight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->isLimitHeight:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxBrightness(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mMaxBrightness:F

    .line 3
    .line 4
    return-void
.end method

.method public setMinHeight(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/button/COUIButton;->isDescType()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lrq/f;->coui_btn_large_height_min:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    move p1, v0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setNeedLimitMaxWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mNeedLimitMaxWidth:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSizeChangeListener(Lcom/coui/appcompat/button/listener/OnSizeChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOnSizeChangeListener:Lcom/coui/appcompat/button/listener/OnSizeChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTextChangeListener(Lcom/coui/appcompat/button/listener/OnTextChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mOnTextChangeListener:Lcom/coui/appcompat/button/listener/OnTextChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundType(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "Invalid roundType"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mRoundType:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/button/COUIButton;->mScaleEnable:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mTouchMotionAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 4
    .line 5
    if-eqz v0, :cond_1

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
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mStrokeWidth:F

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/button/COUIButton;->mIsDescType:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/button/COUIButton;->mDescText:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/coui/appcompat/button/b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/coui/appcompat/button/b;-><init>(Lcom/coui/appcompat/button/COUIButton;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    iput-object p1, p0, Lcom/coui/appcompat/button/COUIButton;->mText:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/button/COUIButton$ButtonType;->UNKNOWN:Lcom/coui/appcompat/button/COUIButton$ButtonType;

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/button/COUIButton;->setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V

    return-void
.end method

.method public setUseMaterialEffectAttr(Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;Lcom/coui/appcompat/button/COUIButton$ButtonType;)V
    .locals 1

    .line 2
    invoke-virtual {p2}, Lcom/coui/appcompat/button/COUIButton$ButtonType;->getValue()I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/button/COUIButton;->mButtonType:I

    .line 3
    sget-object p2, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p2}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    invoke-virtual {p2}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/button/COUIButton$MaterialEffectState;->getValue()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/button/COUIButton;->mUseMaterialEffectAttr:I

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyBlurEffect()V

    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyStrokeEffect()V

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applySpotlightEffect()V

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/button/COUIButton;->applyCausticShadowEffect()V

    :cond_1
    :goto_0
    return-void
.end method
