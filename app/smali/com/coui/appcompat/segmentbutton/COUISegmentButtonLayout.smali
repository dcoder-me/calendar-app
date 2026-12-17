.class public Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.super Landroid/widget/LinearLayout;
.source "COUISegmentButtonLayout.java"

# interfaces
.implements Lcom/coui/appcompat/segmentbutton/ISegmentButtonLayout;
.implements Lcom/coui/appcompat/OnMaterialStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;,
        Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;
    }
.end annotation


# static fields
.field private static final BLUR_WINDOW_VIEW_BG_COLOR_DARK:I = 0xfffffff

.field private static final BLUR_WINDOW_VIEW_BG_COLOR_LIGHT:I = 0x2effffff

.field private static final COLOR_ANIMATOR_TIME:I = 0x12c

.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_OVER_STIFFNESS:F = 0.12f

.field private static final DEFAULT_SELECT_POSITION:I = 0x0

.field private static final DEFAULT_SPRING_BOUNCE:F = 0.0f

.field private static final DEFAULT_SPRING_RESPONSE:F = 0.6f

.field private static final GRID_NUMBER_LARGE:I = 0x8

.field private static final GRID_NUMBER_MEDIUM:I = 0x6

.field private static final GRID_NUMBER_SMALL:I = 0x4

.field private static final HEIGHT_SPRING_BOUNCE:F = 0.5f

.field private static final HEIGHT_SPRING_RESPONSE:F = 0.6f

.field private static final HEIGHT_SPRING_VELOCITY:F = -500.0f

.field private static final INDICATOR_STROKE_CORNER_WEIGHT:F = 2.0f

.field private static final MATERIAL_CORNER_WEIGHT:F = 1.0f

.field private static final MIN_HEIGHT_PERCENT:F = 0.9f

.field public static final PADDING_LARGE:I = 0x1

.field public static final PADDING_SMALL:I = 0x0

.field private static final POS_DIFF_CURVE_EXPONENT:F = 1.0f

.field private static final POS_SPRING_BOUNCE:F = 0.1f

.field private static final POS_SPRING_BOUNCE_MIN:F = 0.03f

.field private static final POS_SPRING_RESPONSE:F = 0.4f

.field private static final POS_SPRING_VELOCITY:F = 0.0f

.field private static final SHADOW_DX:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUISegmentButtonLayout"

.field private static final WIDTH_DIFF_CURVE_EXPONENT:F = 2.0f

.field private static final WIDTH_SPRING_BOUNCE:F = 0.5f

.field private static final WIDTH_SPRING_BOUNCE_MIN:F = 0.1f

.field private static final WIDTH_SPRING_RESPONSE:F = 0.6f

.field private static final WIDTH_SPRING_RESPONSE_MIN:F = 0.4f

.field private static final WIDTH_SPRING_VELOCITY:F = 1000.0f


# instance fields
.field private mAttrs:Landroid/util/AttributeSet;

.field private mBackgroundColor:I

.field private final mBackgroundPath:Landroid/graphics/Path;

.field private mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

.field private mBlurEffectEnabled:Z

.field private final mButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mCausticShadowEffectEnabled:Z

.field private mCausticShadowLevel:I

.field private final mChildWidths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mContainerPaint:Landroid/graphics/Paint;

.field private mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

.field private mCustomButtonPaddingHorizontal:I

.field private mCustomHeightPx:F

.field private mCustomPaddingType:I

.field private mCustomTextSizePx:F

.field private mDragAnimationEnabled:Z

.field private mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

.field private mDrawMaterialEffect:Z

.field private mEnableRubberEffect:Z

.field private mEnableTextScale:Z

.field private mIndicatorCenterLastX:F

.field private mIndicatorCenterX:F

.field private mIndicatorCenterY:F

.field private mIndicatorColor:I

.field private mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private mIndicatorHeight:F

.field private final mIndicatorPaint:Landroid/graphics/Paint;

.field private final mIndicatorPath:Landroid/graphics/Path;

.field private final mIndicatorRectF:Landroid/graphics/RectF;

.field private mIndicatorScale:F

.field private mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

.field private final mIndicatorShadowOffset:I

.field private mIndicatorWidth:F

.field private mInitialPaddingBottom:I

.field private mInitialPaddingLeft:I

.field private mInitialPaddingRight:I

.field private mInitialPaddingTop:I

.field private mInnerShadowStrokeEnabled:Z

.field private mIsDragging:Z

.field private mIsNeedVibration:Z

.field private mIsNightMode:Z

.field private mIsResponsiveWidthEnabled:Z

.field private mIsSizeChanged:Z

.field private mLastMaterialUpdateHeight:I

.field private mLastMaterialUpdateWidth:I

.field private mLastSelectedPosition:I

.field private mLastShadowEdgeHeight:F

.field private mLastShadowEdgeRadius:F

.field private mLastShadowEdgeWidth:F

.field private mLastSpotLightHeight:I

.field private mLastSpotLightWidth:I

.field private mLastTouchPosition:I

.field private mLastX:F

.field private mMaterialEffectEnabled:Z

.field private mMaterialRubberMaxDistance:I

.field private final mMinHeightPx:I

.field private mMinSegmentHeight:F

.field private mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

.field private mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

.field private mOuterShadowLevel:I

.field private mOverDistance:I

.field private mOverStiffness:F

.field private final mPressScaleHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
            ">;"
        }
    .end annotation
.end field

.field private final mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

.field private final mSegmentExtraWidth:I

.field private final mSegmentExtraWidthSmall:I

.field private final mSegmentMinWidth:I

.field private final mSegmentPaddingHorizontal:I

.field private final mSegmentPaddingRegular:I

.field private final mSegmentPaddingSmall:I

.field private mSegmentStrings:[Ljava/lang/String;

.field private mSelectedPosition:I

.field private mSelectedTextColor:I

.field private mShadowColor:I

.field private final mShadowEdgeClipRect:Landroid/graphics/RectF;

.field private mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

.field private mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private final mShadowGradientColors:[I

.field private mShadowGradientEndColor:I

.field private final mShadowGradientPaint:Landroid/graphics/Paint;

.field private final mShadowGradientStops:[F

.field private final mShadowRadius:I

.field private final mShadowRectF:Landroid/graphics/RectF;

.field private mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

.field private mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

.field private mSpotLightEnabled:Z

.field private mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

.field private mSpotlightEffectEnabled:Z

.field private mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mStrokeEffectEnabled:Z

.field private mStyleAttr:I

.field private mStyleRes:I

.field private mSwitchDistance:I

.field private final mTextColorChangeHelper:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;",
            ">;"
        }
    .end annotation
.end field

.field private mTextPaint:Landroid/text/TextPaint;

.field private final mTextView:Landroid/widget/TextView;

.field private final mTmpRect:Landroid/graphics/Rect;

.field private final mTmpRectF:Landroid/graphics/RectF;

.field private mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

.field private mTouchPosition:I

.field private mTouchSlop:I

.field private mUnselectedTextColor:I

.field private mViewBlurEffectEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Ltr/a;->couiSegmentButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    sget v0, Ltr/d;->SegmentButton:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    const/4 v0, 0x2

    .line 8
    new-array v2, v0, [I

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    .line 9
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientStops:[F

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 12
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    .line 14
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    .line 15
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPath:Landroid/graphics/Path;

    .line 16
    new-instance v3, Lcom/coui/component/responsiveui/ResponsiveUIModel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Lcom/coui/component/responsiveui/ResponsiveUIModel;-><init>(Landroid/content/Context;II)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 21
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    .line 22
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    const/4 v3, -0x1

    .line 23
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    const/4 v4, 0x0

    .line 24
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    const/4 v6, 0x0

    .line 25
    iput v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    .line 26
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 27
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    .line 28
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    .line 29
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    .line 30
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    .line 31
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    .line 32
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    .line 33
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    .line 34
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 35
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 36
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    iput v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    .line 38
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 39
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    .line 40
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

    .line 41
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 42
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    .line 43
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 44
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 45
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    .line 46
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 47
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 48
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    .line 49
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 50
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    .line 51
    iput v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    .line 52
    iput v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinSegmentHeight:F

    .line 53
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 54
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    .line 55
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 56
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    .line 57
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 58
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 59
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 60
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 61
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 62
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    .line 63
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    .line 64
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    .line 65
    iput-boolean v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    .line 66
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 67
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 68
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    .line 69
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    .line 70
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    .line 71
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 72
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    .line 73
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    .line 74
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    .line 75
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 76
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 77
    invoke-static {p0, v5}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 78
    iput-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mAttrs:Landroid/util/AttributeSet;

    if-eqz p2, :cond_0

    .line 79
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 80
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    if-nez v3, :cond_1

    .line 81
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 82
    :cond_1
    iput p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleRes:I

    .line 83
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_min_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    const p1, 0x3df5c28f    # 0.12f

    .line 85
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_over_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_switch_distance:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_btn_padding_horizontal:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_padding_tiny:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_regular_extra_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidth:I

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_small_extra_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidthSmall:I

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_shadow_offset:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_shadow_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRadius:I

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Ltr/c;->coui_segment_min_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinHeightPx:I

    .line 96
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 97
    new-instance p1, Lcom/oplus/view/material/OplusMaterialCornerParams;

    invoke-direct {p1, v6, v7}, Lcom/oplus/view/material/OplusMaterialCornerParams;-><init>(FF)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 98
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initPaint()V

    .line 99
    invoke-virtual {p0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    const/16 p1, 0x10

    .line 100
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 101
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 104
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    .line 110
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialRubberMaxDistance()V

    .line 111
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 112
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    invoke-direct {p1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 113
    new-instance p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    invoke-direct {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    .line 116
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initTouchMotionAnimator()V

    .line 117
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initSpotLight()V

    .line 118
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initShadowEdgeDrawable()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic access$002(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 2
    .line 3
    return p0
.end method

.method private animateIndicatorToPosition(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "COUISegmentButtonLayout"

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, "out of range of segment button layout"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    add-float v0, p1, v2

    .line 62
    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v0, v3

    .line 66
    sub-float v6, v2, p1

    .line 67
    .line 68
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 74
    .line 75
    cmpl-float p1, v6, p1

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    if-lez p1, :cond_2

    .line 80
    .line 81
    move p1, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move p1, v2

    .line 84
    :goto_0
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 95
    .line 96
    invoke-direct {p0, v7, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getEffectiveTranslationBounceForShortToLong(FF)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {v5, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const v7, 0x3dcccccd    # 0.1f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v7}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v8, 0x0

    .line 122
    if-lez v7, :cond_5

    .line 123
    .line 124
    cmpl-float v7, v5, v8

    .line 125
    .line 126
    if-lez v7, :cond_5

    .line 127
    .line 128
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    sub-int/2addr v9, v4

    .line 143
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-le v7, v9, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-le v7, v9, :cond_5

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    add-int/2addr v5, v2

    .line 182
    int-to-float v2, v5

    .line 183
    div-float/2addr v2, v3

    .line 184
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    add-int/2addr v5, v4

    .line 193
    int-to-float v4, v5

    .line 194
    div-float/2addr v4, v3

    .line 195
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :cond_5
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 225
    .line 226
    invoke-virtual {v2, v8}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 230
    .line 231
    invoke-virtual {v2, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 232
    .line 233
    .line 234
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 235
    .line 236
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 245
    .line 246
    invoke-virtual {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 250
    .line 251
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 257
    .line 258
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getEffectiveMaxExtraWidthForShortToLong()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    add-float/2addr v0, v6

    .line 263
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 264
    .line 265
    .line 266
    const/high16 p1, 0x3f000000    # 0.5f

    .line 267
    .line 268
    move-object v4, p0

    .line 269
    goto :goto_2

    .line 270
    :cond_6
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 271
    .line 272
    const v8, 0x3dcccccd    # 0.1f

    .line 273
    .line 274
    .line 275
    const/high16 v9, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/high16 v7, 0x3f000000    # 0.5f

    .line 278
    .line 279
    move-object v4, p0

    .line 280
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 285
    .line 286
    const/high16 v0, 0x4f000000

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMaxValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 289
    .line 290
    .line 291
    :goto_2
    iget v5, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 292
    .line 293
    const v8, 0x3ecccccd    # 0.4f

    .line 294
    .line 295
    .line 296
    const/high16 v9, 0x40000000    # 2.0f

    .line 297
    .line 298
    const v7, 0x3f19999a    # 0.6f

    .line 299
    .line 300
    .line 301
    invoke-direct/range {v4 .. v9}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 317
    .line 318
    .line 319
    sget-boolean v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    .line 320
    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string v2, "dynamicBounce: "

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p1, ", dynamicResponse: "

    .line 337
    .line 338
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_7
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 352
    .line 353
    iget p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 356
    .line 357
    .line 358
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 359
    .line 360
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 361
    .line 362
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 363
    .line 364
    .line 365
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 366
    .line 367
    invoke-virtual {p0, v6}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    sub-int/2addr p0, p1

    .line 379
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    sub-int/2addr p0, p1

    .line 384
    int-to-float p0, p0

    .line 385
    const p1, 0x3f666666    # 0.9f

    .line 386
    .line 387
    .line 388
    mul-float/2addr p1, p0

    .line 389
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 396
    .line 397
    .line 398
    iget v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 399
    .line 400
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    iget-object v0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 405
    .line 406
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 407
    .line 408
    .line 409
    iget-object p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 410
    .line 411
    const/high16 v0, -0x3c060000    # -500.0f

    .line 412
    .line 413
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 414
    .line 415
    .line 416
    iget-object p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 417
    .line 418
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 419
    .line 420
    .line 421
    iget-object p0, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    .line 422
    .line 423
    if-eqz p0, :cond_8

    .line 424
    .line 425
    iget p1, v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 426
    .line 427
    invoke-interface {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;->onSegmentSelected(I)V

    .line 428
    .line 429
    .line 430
    :cond_8
    return-void
.end method

.method private applyCausticShadowEffect()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/coui/appcompat/effect/R$color;->coui_caustic_color_1:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowColor(Landroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level3:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v2, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_l_level5:I

    .line 28
    .line 29
    :goto_0
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level3:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget v3, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_t_level5:I

    .line 35
    .line 36
    :goto_1
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level3:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget v4, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_r_level5:I

    .line 42
    .line 43
    :goto_2
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    sget v5, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level3:I

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    sget v5, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_b_level5:I

    .line 49
    .line 50
    :goto_3
    if-ne v0, v1, :cond_4

    .line 51
    .line 52
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level3:I

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    sget v0, Lcom/coui/appcompat/effect/R$dimen;->coui_caustic_layout_sdf_level5:I

    .line 56
    .line 57
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {p0, v1, v2, v3, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowLayout(Landroid/view/View;IIII)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setOutlineCausticShadowParams(Landroid/view/View;F)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private applyCustomPadding()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    .line 22
    .line 23
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    .line 27
    .line 28
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingLeft:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingTop:I

    .line 37
    .line 38
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingRight:I

    .line 39
    .line 40
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInitialPaddingBottom:I

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateAllButtonsPadding()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialRubberMaxDistance()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private applyInnerShadowStrokeParams()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_6:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private applyMaterialEffect()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 9
    const-string/jumbo v2, "x"

    .line 11
    const-string v3, "COUISegmentButtonLayout"

    if-lez v0, :cond_2

    if-gtz v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    .line 20
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    int-to-float v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    .line 26
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-eqz v5, :cond_1

    .line 30
    invoke-virtual {v5, v4}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 33
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    invoke-virtual {v4, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 42
    invoke-static {p0, v4}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v5, "[MaterialEffect] Applied: size="

    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    const-string v0, ", blur="

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    const-string v0, ", stroke="

    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v4, "[MaterialEffect] Apply skipped: invalid dimensions "

    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private applyOuterShadow()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->setElevationToView(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private applyShadow()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCausticShadowEffect()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyOuterShadow()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/coui/appcompat/COUIMaterialEffect;->clearCausticShadow(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private applyViewBlurEffect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_CONTENT_SEGMENT_BUTTON:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {p0, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewBlurEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialBlurEffect$BlurEffectType;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lcom/coui/appcompat/uiutil/UIUtil;->setViewShadowClippingEnabled(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private attemptClaimDrag()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getPositionChangeProgress()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    .line 15
    .line 16
    iget p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 19
    .line 20
    invoke-interface {p2, p3, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;->onSelectedSegmentChange(IIF)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private calculateChildrenWidths(F)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    new-instance v4, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v3, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v3, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    int-to-float v3, v0

    .line 52
    div-float v3, p1, v3

    .line 53
    .line 54
    new-array v4, v0, [F

    .line 55
    .line 56
    const/4 v5, -0x1

    .line 57
    move v6, v2

    .line 58
    move v7, v3

    .line 59
    move v8, v5

    .line 60
    :goto_1
    const/4 v9, 0x0

    .line 61
    if-ge v6, v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    .line 68
    .line 69
    iget v10, v10, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    .line 70
    .line 71
    int-to-float v10, v10

    .line 72
    cmpg-float v11, v10, v7

    .line 73
    .line 74
    if-gez v11, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    .line 81
    .line 82
    iget v9, v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    .line 83
    .line 84
    aput v10, v4, v9

    .line 85
    .line 86
    sub-float/2addr p1, v10

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-ne v8, v6, :cond_4

    .line 91
    .line 92
    :goto_2
    if-ge v6, v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    .line 99
    .line 100
    iget p1, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    .line 101
    .line 102
    aput v7, v4, p1

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move p1, v9

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    sub-int v7, v0, v6

    .line 110
    .line 111
    int-to-float v7, v7

    .line 112
    div-float v7, p1, v7

    .line 113
    .line 114
    move v8, v6

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_3
    if-ne v8, v5, :cond_6

    .line 117
    .line 118
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 121
    .line 122
    .line 123
    :goto_4
    if-ge v2, v0, :cond_8

    .line 124
    .line 125
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    cmpl-float v3, p1, v9

    .line 142
    .line 143
    if-lez v3, :cond_7

    .line 144
    .line 145
    move v3, v2

    .line 146
    :goto_5
    add-int/lit8 v5, v0, -0x1

    .line 147
    .line 148
    if-ge v3, v5, :cond_7

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    .line 155
    .line 156
    iget v6, v6, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    .line 157
    .line 158
    aget v7, v4, v6

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    div-float v5, p1, v5

    .line 162
    .line 163
    add-float/2addr v7, v5

    .line 164
    aput v7, v4, v6

    .line 165
    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 172
    .line 173
    .line 174
    :goto_6
    if-ge v2, v0, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 177
    .line 178
    aget v1, v4, v2

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_8
    :goto_7
    return-void
.end method

.method private calculateDynamicWidthParam(FFFFF)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p1, p0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    cmpg-float v0, p2, p0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sub-float v0, p1, p2

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-float/2addr v0, p1

    .line 22
    float-to-double p1, v0

    .line 23
    float-to-double v0, p5

    .line 24
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    sub-float p2, p3, p4

    .line 30
    .line 31
    mul-float/2addr p2, p1

    .line 32
    sub-float/2addr p3, p2

    .line 33
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    :goto_0
    return p3
.end method

.method private static calculateRubberBand(DD[D)[D
    .locals 6

    .line 1
    array-length v0, p4

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p4

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmpl-double v4, p2, v2

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    cmpl-double v4, p0, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    aget-wide v2, p4, v1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    mul-double/2addr v2, p0

    .line 26
    div-double/2addr v2, p2

    .line 27
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 28
    .line 29
    add-double/2addr v2, v4

    .line 30
    div-double v2, v4, v2

    .line 31
    .line 32
    sub-double/2addr v4, v2

    .line 33
    mul-double/2addr v4, p2

    .line 34
    aget-wide v2, p4, v1

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    mul-double/2addr v4, v2

    .line 41
    aput-wide v4, v0, v1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    aput-wide v2, v0, v1

    .line 45
    .line 46
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v0
.end method

.method private clampIndicatorRectToContainer()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    cmpg-float v2, v0, v1

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    add-float/2addr v3, v1

    .line 16
    int-to-float v1, v2

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    cmpg-float v1, v1, v3

    .line 23
    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    iput v3, p0, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    :cond_1
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    cmpl-float v1, v1, v0

    .line 31
    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private clearViewBlurEffect()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/coui/appcompat/COUIMaterialEffect;->setBackgroundRenderEffect(Landroid/graphics/RenderEffect;Landroid/view/View;)V

    .line 3
    .line 4
    .line 5
    const-string p0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const-string v0, "[MaterialEffect] View blur effect cleared"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private clearViewStrokeEffect()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_NO_EFFECT:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->setViewStrokeEffect(Landroid/view/View;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "COUISegmentButtonLayout"

    .line 17
    .line 18
    const-string v0, "[MaterialEffect] View stroke effect cleared"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 3
    sget-boolean p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->COUI_DEBUG:Z

    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string/jumbo p2, "update width: "

    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    const-string p2, "COUISegmentButtonLayout"

    .line 28
    invoke-static {p2, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateIndicatorRect()V

    return-void
.end method

.method private drawBackgroundShadowEdge(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    :goto_0
    return-void
.end method

.method private drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawShadowWithGradient(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p0, p2, p1, v0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private drawIndicatorShadowEdge(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_6

    .line 33
    .line 34
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {p0, v4}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    .line 77
    .line 78
    cmpl-float v5, v2, v5

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    .line 83
    .line 84
    cmpl-float v5, v3, v5

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    .line 89
    .line 90
    cmpl-float v5, v4, v5

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    :cond_4
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v5, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeClipRect:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-direct {p0, v1, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    .line 104
    .line 105
    .line 106
    iput v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeWidth:F

    .line 107
    .line 108
    iput v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeHeight:F

    .line 109
    .line 110
    iput v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastShadowEdgeRadius:F

    .line 111
    .line 112
    :cond_5
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 122
    .line 123
    float-to-int v2, v2

    .line 124
    float-to-int v3, v3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-virtual {v1, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 130
    .line 131
    invoke-virtual {v1, v4}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerRadius(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 135
    .line 136
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_0
    return-void
.end method

.method private drawShadowWithGradient(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p0, v2, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    iput v4, v2, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 76
    .line 77
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorShadowOffset:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    add-float/2addr v4, v5

    .line 81
    iput v4, v2, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 86
    .line 87
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 88
    .line 89
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/high16 v3, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float v7, v2, v3

    .line 133
    .line 134
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 135
    .line 136
    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    .line 137
    .line 138
    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientStops:[F

    .line 139
    .line 140
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 141
    .line 142
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 155
    .line 156
    .line 157
    :goto_0
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowRectF:Landroid/graphics/RectF;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_1
    return-void
.end method

.method private drawSmoothRoundRect(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 2

    .line 1
    invoke-direct {p0, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getSmoothType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p3, p0, p0, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private drawSpotLight(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundPath:Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private ensureIndicatorScaleAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 15
    .line 16
    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$4;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->setCallback(Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private ensureSpringAnimation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    .line 17
    const v2, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 24
    .line 25
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 46
    .line 47
    new-instance v2, Lcom/coui/appcompat/segmentbutton/a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/a;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$3;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    const/high16 v2, 0x3f000000    # 0.5f

    .line 68
    .line 69
    const v3, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 83
    .line 84
    .line 85
    new-instance v4, Landroidx/dynamicanimation/animation/e;

    .line 86
    .line 87
    iget v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 88
    .line 89
    invoke-direct {v4, v5}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 98
    .line 99
    invoke-virtual {v5, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 103
    .line 104
    new-instance v4, Lcom/coui/appcompat/segmentbutton/b;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/coui/appcompat/segmentbutton/b;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroidx/dynamicanimation/animation/e;

    .line 128
    .line 129
    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 130
    .line 131
    invoke-direct {v2, v4}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 135
    .line 136
    invoke-direct {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 140
    .line 141
    const/high16 v2, -0x3c060000    # -500.0f

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartVelocity(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 152
    .line 153
    new-instance v2, Lcom/coui/appcompat/segmentbutton/c;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/coui/appcompat/segmentbutton/c;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 162
    .line 163
    if-nez v0, :cond_3

    .line 164
    .line 165
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 166
    .line 167
    invoke-direct {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 174
    .line 175
    .line 176
    new-instance v1, Landroidx/dynamicanimation/animation/e;

    .line 177
    .line 178
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 179
    .line 180
    invoke-direct {v1, v2}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 194
    .line 195
    new-instance v1, Lcom/coui/appcompat/segmentbutton/d;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/coui/appcompat/segmentbutton/d;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 201
    .line 202
    .line 203
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureIndicatorScaleAnimation()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private executeScaleAnimatorAt(ZI)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private executeTextColorChangeAnimatorAt(ZI)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;->startAnimation(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private getDrawableRadius(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    sub-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method private getEffectiveMaxExtraWidthForShortToLong()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidthSmall:I

    .line 8
    .line 9
    :goto_0
    int-to-float p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentExtraWidth:I

    .line 12
    .line 13
    goto :goto_0
.end method

.method private getEffectiveTranslationBounceForShortToLong(FF)F
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpg-float v2, p1, v0

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    cmpg-float v0, p2, v0

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v6, 0x3cf5c28f    # 0.03f

    .line 21
    .line 22
    .line 23
    const/high16 v7, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const v5, 0x3dcccccd    # 0.1f

    .line 26
    .line 27
    .line 28
    move-object v2, p0

    .line 29
    move v3, p1

    .line 30
    move v4, p2

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateDynamicWidthParam(FFFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    return v1
.end method

.method private getPositionChangeProgress()F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 13
    .line 14
    iget-object v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v6, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    add-int/2addr v4, v5

    .line 40
    int-to-float v4, v4

    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v4, v5

    .line 44
    move v6, v2

    .line 45
    move v7, v4

    .line 46
    :goto_0
    if-ge v6, v0, :cond_3

    .line 47
    .line 48
    iget-object v8, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v9, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v8, v9

    .line 73
    int-to-float v8, v8

    .line 74
    div-float/2addr v8, v5

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    cmpl-float v9, v3, v9

    .line 84
    .line 85
    if-ltz v9, :cond_2

    .line 86
    .line 87
    cmpg-float v9, v3, v10

    .line 88
    .line 89
    if-gtz v9, :cond_2

    .line 90
    .line 91
    cmpl-float p0, v8, v7

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    sub-float/2addr v3, v7

    .line 96
    sub-float/2addr v8, v7

    .line 97
    div-float/2addr v3, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v3, v1

    .line 100
    :goto_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    sub-int/2addr v6, v2

    .line 111
    int-to-float v0, v6

    .line 112
    add-float/2addr v0, p0

    .line 113
    return v0

    .line 114
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    move v7, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    sub-float p0, v3, v4

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sub-float/2addr v3, v7

    .line 125
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    cmpg-float p0, p0, v3

    .line 130
    .line 131
    if-gtz p0, :cond_4

    .line 132
    .line 133
    return v1

    .line 134
    :cond_4
    sub-int/2addr v0, v2

    .line 135
    int-to-float p0, v0

    .line 136
    return p0
.end method

.method private getResponsiveWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenWidthMetrics(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/coui/appcompat/uiutil/UIUtil;->getScreenHeightMetrics(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->rebuild(II)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/coui/component/responsiveui/layoutgrid/MarginType;->MARGIN_SMALL:Lcom/coui/component/responsiveui/layoutgrid/MarginType;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->chooseMargin(Lcom/coui/component/responsiveui/layoutgrid/MarginType;)Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isLargeScreen(Landroid/content/Context;II)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v0, v1}, Lcom/coui/appcompat/grid/COUIResponsiveUtils;->isMediumScreen(Landroid/content/Context;II)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mResponsiveUIModel:Lcom/coui/component/responsiveui/ResponsiveUIModel;

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {p0, v0}, Lcom/coui/component/responsiveui/ResponsiveUIModel;->calculateGridWidth(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method private getSegmentTextWidth(Landroid/widget/TextView;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    .line 28
    .line 29
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method private getSelectedIndexFromX(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isInsideView(Landroid/view/View;F)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method private handleActionCancel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 6
    .line 7
    return-void
.end method

.method private handleRubberBandEffect(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableRubberEffect:Z

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverStiffness:F

    .line 19
    .line 20
    float-to-double v2, v0

    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 22
    .line 23
    int-to-double v4, v0

    .line 24
    float-to-double v6, p1

    .line 25
    const/4 p1, 0x1

    .line 26
    new-array p1, p1, [D

    .line 27
    .line 28
    aput-wide v6, p1, v1

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateRubberBand(DD[D)[D

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 45
    .line 46
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    .line 47
    .line 48
    aget-wide v1, p1, v1

    .line 49
    .line 50
    double-to-float p1, v1

    .line 51
    add-float/2addr p0, p1

    .line 52
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private handleSpotLight(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private initBackgroundShadowEdgeDrawable()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 31
    .line 32
    sget-object v1, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initShadowGradient()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    sget v1, Lrq/l;->couiTextButtonM:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/core/widget/h;->o(Landroid/widget/TextView;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initShadowEdgeDrawable()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_10:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setCornerType(I)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setWeight(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;->EDGE_STYLE_0:Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeStyle(Lcom/coui/appcompat/shadowedge/IShadowEdgeEffect$EdgeStyle;)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setShadowEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setEdgeEnable(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 107
    .line 108
    .line 109
    const-string p0, "COUISegmentButtonLayout"

    .line 110
    .line 111
    const-string v0, "Indicator shadow edge drawable initialized"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    return-void
.end method

.method private initShadowGradient()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateShadowGradientColors()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private initSpotLight()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private initStateEffectBackground(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Lcom/coui/appcompat/state/COUIStrokeDrawable;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lcom/coui/appcompat/state/COUIStrokeDrawable;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/state/COUIStrokeDrawable;->setStrokeType(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p1, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v4, p0, v3}, Lcom/coui/appcompat/state/COUIMaskEffectDrawable;-><init>(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 41
    .line 42
    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 p0, 0x3

    .line 46
    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    aput-object v0, p0, v3

    .line 49
    .line 50
    aput-object v4, p0, v2

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    aput-object v1, p0, v0

    .line 54
    .line 55
    new-instance v0, Lcom/coui/appcompat/state/COUIStateEffectDrawable;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/coui/appcompat/state/COUIStateEffectDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private initTouchMotionAnimator()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "COUISegmentButtonLayout"

    .line 10
    .line 11
    const-string v0, "mTouchAnimator version < 37"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 24
    .line 25
    if-ltz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    .line 29
    .line 30
    :goto_0
    invoke-static {p1, v2, v0, v2, v0}, Landroidx/core/view/c1;->E0(Landroid/view/View;IIII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentMinWidth:I

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$1;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroid/widget/TextView;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initStateEffectBackground(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonTextColorChangeHelper;-><init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/widget/TextView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private isInsideView(Landroid/view/View;F)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v1, p0

    .line 29
    cmpl-float v1, p2, v1

    .line 30
    .line 31
    if-ltz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    sub-float/2addr p1, p0

    .line 39
    cmpg-float p0, p2, p1

    .line 40
    .line 41
    if-gtz p0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v0
.end method

.method private isMaterialEffectSupported()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->isLowAnimationLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "COUISegmentButtonLayout"

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "[MaterialEffect] Material effect not supported: low-end device (B+ or B)"

    .line 13
    .line 14
    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStateManager;->materialVersionCheck()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string p0, "[MaterialEffect] Material effect not supported: version < 37"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->checkThemeEnable(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string p0, "[MaterialEffect] Material effect not supported: global theme enabled"

    .line 41
    .line 42
    invoke-static {v3, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method private isSmallPadding()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    .line 6
    .line 7
    sub-int v1, v0, v1

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ge v1, p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private isTouchInIndicator(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v2

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    const/high16 v2, 0x41200000    # 10.0f

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    cmpl-float v0, p1, v0

    .line 34
    .line 35
    if-ltz v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    add-float/2addr v0, v2

    .line 40
    cmpg-float p1, p1, v0

    .line 41
    .line 42
    if-gtz p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    sub-float/2addr p1, v2

    .line 47
    cmpl-float p1, p2, p1

    .line 48
    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    add-float/2addr p0, v2

    .line 54
    cmpg-float p0, p2, p0

    .line 55
    .line 56
    if-gtz p0, :cond_1

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_1
    :goto_0
    return v1
.end method

.method private loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    sget-object v0, Ltr/e;->COUISegmentButtonLayout:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget p3, Ltr/e;->COUISegmentButtonLayout_UnSelectedTextColor:I

    .line 8
    .line 9
    sget p4, Lrq/c;->couiColorLabelPrimary:I

    .line 10
    .line 11
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 20
    .line 21
    sget p3, Ltr/e;->COUISegmentButtonLayout_selectedTextColor:I

    .line 22
    .line 23
    invoke-static {p1, p4}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 32
    .line 33
    sget p3, Ltr/e;->COUISegmentButtonLayout_segmentButtonTextSize:I

    .line 34
    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-float p3, p3

    .line 41
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    .line 42
    .line 43
    sget p3, Ltr/e;->COUISegmentButtonLayout_enableTextScale:I

    .line 44
    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    .line 51
    .line 52
    sget p3, Ltr/e;->COUISegmentButtonLayout_enableResponsiveWidth:I

    .line 53
    .line 54
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    sget p2, Ltr/b;->coui_color_segment_button_indicator:I

    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    .line 70
    .line 71
    sget p2, Ltr/a;->couiColorSegmentButtonBackground:I

    .line 72
    .line 73
    sget p3, Ltr/b;->coui_color_segment_button_background:I

    .line 74
    .line 75
    invoke-static {p1, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {p1, p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    .line 84
    .line 85
    sget p2, Ltr/b;->coui_segment_button_shadow_color:I

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    .line 92
    .line 93
    sget p2, Ltr/b;->coui_segment_button_shadow_end_color:I

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientEndColor:I

    .line 100
    .line 101
    invoke-static {p1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 106
    .line 107
    return-void
.end method

.method private performHapticFeedback()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNeedVibration:Z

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

.method private refreshSegmentTextConfig(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-ltz p2, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le p2, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lrq/l;->couiTextButtonM:I

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/core/widget/h;->o(Landroid/widget/TextView;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-static {p1, v0}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 44
    .line 45
    if-ne p2, v0, :cond_3

    .line 46
    .line 47
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_0
    return-void
.end method

.method private refreshTextPaint()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    .line 36
    .line 37
    return-void
.end method

.method private removeMaterialEffect()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewStrokeEffect()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewBlurEffect()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->extinguish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/coui/appcompat/uiutil/ShadowUtils;->clearShadow(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    .line 19
    .line 20
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    const-string p0, "COUISegmentButtonLayout"

    .line 26
    .line 27
    const-string v0, "[MaterialEffect] Material effect removed, all sub-effects cleared"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private resetIndicatorRect()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v1, v1

    .line 87
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    int-to-float v1, v1

    .line 106
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 107
    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    sub-int/2addr v1, v2

    .line 128
    int-to-float v1, v1

    .line 129
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 145
    .line 146
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 161
    .line 162
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const v1, 0x3f666666    # 0.9f

    .line 177
    .line 178
    .line 179
    mul-float/2addr v0, v1

    .line 180
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinSegmentHeight:F

    .line 181
    .line 182
    return-void
.end method

.method private resetRubberBandEffect(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " out of range of segment button layout"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "COUISegmentButtonLayout"

    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr p1, v0

    .line 39
    int-to-float p1, p1

    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private resetTouchEffect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetRubberBandEffect(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method private setSelectedAt(IZ)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private updateAllButtonsPadding()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomButtonPaddingHorizontal:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingHorizontal:I

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v0, v3, v0, v3}, Landroidx/core/view/c1;->E0(Landroid/view/View;IIII)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 33
    .line 34
    return-void
.end method

.method private updateBackgroundShadowEdgeParams(Landroid/content/Context;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialEffect;->isMaterialVersion()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/coui/appcompat/COUIMaterialEffect;->getStrokeParamsByType(Landroid/content/Context;Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;)Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeWidth(Landroid/content/Context;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineWidth(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAlpha()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAlpha(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getEdgeAngle()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setLineAngle(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeIn()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeOut()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeAlpha(FF)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/coui/appcompat/COUIMaterialStrokeEffect$Companion$StrokeEffectParams;->getShadowFadeScale()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setFadeWidthScale(F)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 77
    .line 78
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private updateIndicatorRect()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 8
    .line 9
    mul-float v4, v2, v3

    .line 10
    .line 11
    const/high16 v5, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v4, v5

    .line 14
    sub-float v4, v1, v4

    .line 15
    .line 16
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    mul-float/2addr v3, v2

    .line 19
    div-float/2addr v3, v5

    .line 20
    add-float/2addr v1, v3

    .line 21
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterY:F

    .line 24
    .line 25
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorHeight:F

    .line 26
    .line 27
    mul-float v4, v2, v3

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    sub-float v4, v1, v4

    .line 31
    .line 32
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    div-float/2addr v2, v5

    .line 36
    add-float/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clampIndicatorRectToContainer()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    .line 50
    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    sub-float v0, v1, v0

    .line 54
    .line 55
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 56
    .line 57
    mul-float/2addr v0, v2

    .line 58
    div-float/2addr v0, v5

    .line 59
    float-to-int v0, v0

    .line 60
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 61
    .line 62
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    if-ne v0, v2, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 78
    .line 79
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSwitchDistance:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    add-int/2addr v0, v2

    .line 92
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 93
    .line 94
    :goto_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    add-int/lit8 v2, v2, -0x1

    .line 105
    .line 106
    if-ne v0, v2, :cond_3

    .line 107
    .line 108
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScale:F

    .line 109
    .line 110
    sub-float/2addr v1, v0

    .line 111
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorWidth:F

    .line 112
    .line 113
    mul-float/2addr v1, v0

    .line 114
    div-float/2addr v1, v5

    .line 115
    float-to-int v0, v1

    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    .line 121
    .line 122
    sub-int/2addr v1, v2

    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v0, v1

    .line 129
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOverDistance:I

    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private updateMaterialEffectParams()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v0, :cond_4

    if-gtz v1, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    .line 24
    const-string/jumbo v3, "x"

    .line 26
    const-string v4, "COUISegmentButtonLayout"

    if-ne v0, v2, :cond_2

    .line 30
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    if-ne v1, v2, :cond_2

    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "[MaterialEffect] Params update skipped: size unchanged "

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 57
    invoke-static {v4, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    int-to-float v2, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    .line 65
    iget-object v5, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    if-eqz v5, :cond_3

    .line 69
    invoke-virtual {v5, v2}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setRadius(F)V

    .line 72
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    invoke-virtual {v2, v5}, Lcom/oplus/view/material/OplusMaterialCornerParams;->setWeight(F)V

    .line 79
    iget-boolean v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    if-nez v2, :cond_3

    .line 83
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCornerParams:Lcom/oplus/view/material/OplusMaterialCornerParams;

    .line 85
    invoke-static {p0, v2}, Lcom/coui/appcompat/COUIMaterialEffect;->setCornerParams(Landroid/view/View;Lcom/oplus/view/material/OplusMaterialCornerParams;)V

    .line 88
    :cond_3
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateWidth:I

    .line 90
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastMaterialUpdateHeight:I

    .line 92
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    .line 95
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    .line 98
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    const-string v2, "[MaterialEffect] Params updated for new size: "

    .line 108
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 124
    invoke-static {v4, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private updateMaterialRubberMaxDistance()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isSmallPadding()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingSmall:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentPaddingRegular:I

    .line 11
    .line 12
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialRubberMaxDistance:I

    .line 13
    .line 14
    return-void
.end method

.method private updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getDrawableRadius(Landroid/graphics/RectF;)F

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getSmoothType()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {p0, p2, v5, v5, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->getPath()Landroid/graphics/Path;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 36
    .line 37
    .line 38
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 45
    .line 46
    sget-object v7, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 47
    .line 48
    move v6, v5

    .line 49
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1, p2, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->updatePath(Landroid/graphics/RectF;F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private updateShadowGradientColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientColors:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowColor:I

    .line 5
    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowGradientEndColor:I

    .line 10
    .line 11
    aput p0, v0, v1

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    instance-of p2, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "COUISegmentButtonLayout"

    .line 6
    .line 7
    const-string p1, "Child views must be of type TextView."

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initializeSegmentButton(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    const/4 p3, -0x2

    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 49
    .line 50
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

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
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x42

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 21
    .line 22
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSelectedIndexFromX(Landroid/view/MotionEvent;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    if-eq v0, v2, :cond_9

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    if-eq v0, v3, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    .line 61
    .line 62
    sub-float/2addr v0, v3

    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchSlop:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    cmpl-float v0, v0, v3

    .line 71
    .line 72
    if-lez v0, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->attemptClaimDrag()V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 78
    .line 79
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 80
    .line 81
    if-eq v0, v3, :cond_5

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->performHapticFeedback()V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 92
    .line 93
    invoke-direct {p0, v1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 97
    .line 98
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleRubberBandEffect(F)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 120
    .line 121
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastTouchPosition:I

    .line 122
    .line 123
    if-eq v0, v2, :cond_d

    .line 124
    .line 125
    if-ltz v2, :cond_8

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 129
    .line 130
    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetTouchEffect()V

    .line 135
    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 138
    .line 139
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 140
    .line 141
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 142
    .line 143
    if-eq v0, v1, :cond_d

    .line 144
    .line 145
    if-ltz v0, :cond_d

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->ensureSpringAnimation()V

    .line 152
    .line 153
    .line 154
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 155
    .line 156
    invoke-direct {p0, v2, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeScaleAnimatorAt(ZI)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 160
    .line 161
    if-nez v0, :cond_d

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-direct {p0, v0, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isTouchInIndicator(FF)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 176
    .line 177
    iget v4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchPosition:I

    .line 178
    .line 179
    if-eq v3, v4, :cond_b

    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    :cond_b
    move v1, v2

    .line 184
    :cond_c
    iput-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsDragging:Z

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastX:F

    .line 193
    .line 194
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterX:F

    .line 195
    .line 196
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorCenterLastX:F

    .line 197
    .line 198
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    .line 201
    .line 202
    .line 203
    :cond_d
    :goto_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleSpotLight(Landroid/view/MotionEvent;)V

    .line 204
    .line 205
    .line 206
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0
.end method

.method public getSegmentAt(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/widget/TextView;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getSegmentCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSegmentIndex(Landroid/view/View;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedSegmentPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->addOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    sget-object v0, Lcom/coui/appcompat/COUIMaterialStateManager;->INSTANCE:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/COUIMaterialStateManager;->removeOnMaterialStateChangedListener(Lcom/coui/appcompat/OnMaterialStateChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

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
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomBackgroundPaint()[Landroid/graphics/Paint;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;->getCustomIndicatorPaint()[Landroid/graphics/Paint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    move-object v2, v1

    .line 35
    :goto_0
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    :cond_1
    if-eqz v1, :cond_4

    .line 49
    .line 50
    array-length v3, v1

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    array-length v3, v1

    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v3, :cond_7

    .line 57
    .line 58
    aget-object v6, v1, v5

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_3
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    const v1, 0xfffffff

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const v1, 0x2effffff

    .line 88
    .line 89
    .line 90
    :goto_4
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    .line 91
    .line 92
    :cond_6
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundColor:I

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mContainerPaint:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawButtonBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawBackgroundShadowEdge(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    array-length v1, v2

    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    array-length v1, v2

    .line 114
    :goto_5
    if-ge v4, v1, :cond_b

    .line 115
    .line 116
    aget-object v3, v2, v4

    .line 117
    .line 118
    if-nez v3, :cond_9

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-direct {p0, p1, v5, v3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorColor:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {p0, p1, v1, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicator(Landroid/graphics/Canvas;Ljava/lang/Boolean;Landroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawIndicatorShadowEdge(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 154
    .line 155
    .line 156
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->drawSpotLight(Landroid/graphics/Canvas;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onDump()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "COUISegmentButtonLayout[materialEffectEnabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", innerShadowStrokeEnabled="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", viewBlurEffectEnabled="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", spotLightEnabled="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "]"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, La1/j;->N0(Landroid/view/accessibility/AccessibilityNodeInfo;)La1/j;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0, v0}, La1/j$e;->b(IIZI)La1/j$e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, La1/j;->i0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 11
    .line 12
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRect:Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSmoothRoundCornerHelper:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;

    .line 28
    .line 29
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTmpRectF:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updatePath(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetIndicatorRect()V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    .line 59
    .line 60
    if-ne p2, p4, :cond_1

    .line 61
    .line 62
    iget p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    .line 63
    .line 64
    if-eq p3, p4, :cond_2

    .line 65
    .line 66
    :cond_1
    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightWidth:I

    .line 67
    .line 68
    iput p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSpotLightHeight:I

    .line 69
    .line 70
    iget-object p4, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    int-to-float p3, p3

    .line 74
    invoke-virtual {p4, p2, p3}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->setResolution(FF)Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateMaterialEffectParams()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public onMaterialStateChange(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "COUISegmentButtonLayout"

    .line 3
    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "[MaterialEffect] Stroke effect state changed: "

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStrokeEffectEnabled:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, "[MaterialEffect] Blur effect state changed: "

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/4 v0, 0x4

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "[MaterialEffect] Spotlight effect state changed: "

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotlightEffectEnabled:Z

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    const/16 v0, 0x8

    .line 114
    .line 115
    if-ne p1, v0, :cond_5

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v0, "[MaterialEffect] Caustic shadow effect state changed: "

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v1, p1}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-boolean p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowEffectEnabled:Z

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v1, :cond_5

    .line 16
    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v3, v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v5, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-direct {p0, v5}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentTextWidth(Landroid/widget/TextView;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    .line 45
    iget-object v7, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    add-int/2addr v4, v5

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v4, v3

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v4, v3

    .line 70
    const/high16 v3, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getResponsiveWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int v0, v1, v0

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v0, v3

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ge v2, v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-le v4, v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-int v0, v1, v0

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    sub-int/2addr v0, v3

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-direct {p0, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-ge v2, v0, :cond_6

    .line 154
    .line 155
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mChildWidths:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 176
    .line 177
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v1, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move v0, v2

    .line 183
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ge v0, v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 203
    .line 204
    .line 205
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    cmpl-float v0, p2, v0

    .line 213
    .line 214
    if-lez v0, :cond_7

    .line 215
    .line 216
    float-to-int p1, p2

    .line 217
    iget p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMinHeightPx:I

    .line 218
    .line 219
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    :cond_7
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 6
    .line 7
    iget-object p3, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTouchAnimator:Lcom/coui/appcompat/animation/touchanimation/COUIViewTouchAnimator;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    const-string v1, "COUISegmentButtonLayout"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Child views must be of type TextView."

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "Child view is not a direct child of this ViewGroup: "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\nParent: "

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, "\nMake sure the view was properly added with addView()"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mPressScaleHelper:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextColorChangeHelper:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->resetAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationPos:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationWidth:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationHeight:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpringAnimationRubber:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIndicatorScaleHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    .line 107
    .line 108
    return-void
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
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "attr"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "style"

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mStyleAttr:I

    .line 37
    .line 38
    move v1, v0

    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v2

    .line 42
    move v1, v0

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p0, v3, v4, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->loadAttr(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateShadowGradientColors()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isCOUIDarkThemeOrNightMode(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "Indicator shadow edge dark mode updated: "

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "COUISegmentButtonLayout"

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsNightMode:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;->setIsDarkMode(Z)Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge v2, v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {p0, v0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshSegmentTextConfig(Landroid/widget/TextView;I)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    return-void
.end method

.method public resetSegmentPadding()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCustomPadding()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public selectSegmentAt(I)V
    .locals 3

    if-ltz p1, :cond_2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    .line 3
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    .line 5
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSelectedAt(IZ)V

    .line 6
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    iget v2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    if-eq p1, v2, :cond_1

    .line 7
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    .line 8
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mLastSelectedPosition:I

    invoke-direct {p0, v1, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->executeTextColorChangeAnimatorAt(ZI)V

    .line 9
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    invoke-direct {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->animateIndicatorToPosition(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public selectSegmentAt(Landroid/view/View;)V
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentIndex(Landroid/view/View;)I

    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->selectSegmentAt(I)V

    return-void
.end method

.method public setCausticShadowLevel(I)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCausticShadowLevel:I

    .line 12
    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDragAnimationEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDragAnimationEnabled:Z

    .line 2
    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "[AnimationEffect] Drag animation enabled: "

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "COUISegmentButtonLayout"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->handleActionCancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setIndicatorResponse(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setInnerShadowStrokeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyInnerShadowStrokeParams()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setIsDrawMaterialEffect(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawMaterialEffect:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundShadowEdgeDrawable:Lcom/coui/appcompat/shadowedge/COUIShadowEdgeDrawable;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->initBackgroundShadowEdgeDrawable()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewBlurEffect()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->clearViewStrokeEffect()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyMaterialEffect()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setMaterialEffectEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->isMaterialEffectSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "COUISegmentButtonLayout"

    .line 8
    .line 9
    const-string p1, "[MaterialEffect] Material effect enabled but not supported, disabling all effects"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mInnerShadowStrokeEnabled:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyMaterialEffect()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->removeMaterialEffect()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setOnSegmentSelectedListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSegmentSelectedListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSegmentSelectedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOnSelectedSegmentChangeListener:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOuterShadowLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mOuterShadowLevel:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyShadow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setResponsiveWidthEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsResponsiveWidthEnabled:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSegmentButtonDrawDelegate(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mDrawDelegate:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SegmentButtonDrawDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setSegmentButtons([Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSegmentStrings:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    aget-object v2, p1, v0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x2

    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public setSegmentHeight(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    .line 15
    .line 16
    cmpl-float v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomHeightPx:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSegmentPadding(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "Invalid padding type: "

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ". Use PADDING_SMALL or PADDING_LARGE."

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "COUISegmentButtonLayout"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 35
    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    .line 38
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomPaddingType:I

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyCustomPadding()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setSegmentSelectedTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "COUISegmentButtonLayout"

    .line 10
    .line 11
    const-string p1, "Cannot set text color: COUISegmentButtonLayout has no children."

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedTextColor:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setSegmentTextAt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->getSegmentAt(I)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p1, "Segment at index "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, "does not exist"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "COUISegmentButtonLayout"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setSegmentTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentTextSize(IF)V

    return-void
.end method

.method public setSegmentTextSize(IF)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mCustomTextSizePx:F

    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 6
    iget-boolean v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->refreshTextPaint()V

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mIsSizeChanged:Z

    return-void
.end method

.method public setSegmentUnselectedTextColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSelectedPosition:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mButtons:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iget v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mUnselectedTextColor:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public setSpotLightEffectType(Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;->TYPE_CAPSULE_2:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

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
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightType:Lcom/coui/appcompat/spotlight/COUISpotLightEffect$SpotLightType;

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
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightEnabled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->extinguish()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "[MaterialEffect] SpotLight user switch: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", drawable initialized: "

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mSpotLightDrawable:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, ", blur hw enabled: "

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBlurEffectEnabled:Z

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "COUISegmentButtonLayout"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setStrokeEffectType(Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;Landroid/content/Context;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;->TYPE_FRAMEWORK_CAPSULE_11:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mBackgroundStrokeType:Lcom/coui/appcompat/COUIMaterialStrokeEffect$StrokeEffectType;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->updateBackgroundShadowEdgeParams(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTextScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mEnableTextScale:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewBlurEffectEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mViewBlurEffectEnabled:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->mMaterialEffectEnabled:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->applyViewBlurEffect()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
