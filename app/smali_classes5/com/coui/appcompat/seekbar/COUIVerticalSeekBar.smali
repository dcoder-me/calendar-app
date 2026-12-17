.class public Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;
.super Landroid/widget/AbsSeekBar;
.source "COUIVerticalSeekBar.java"

# interfaces
.implements Loo/a;
.implements Loo/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;,
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;,
        Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;
    }
.end annotation


# static fields
.field private static final BACKGROUND_RADIUS_SCALE:F = 6.0f

.field private static final BUTTON_DEFORMATION_ANIM_DURATION:J = 0x15eL

.field private static final DAMPING_DISTANCE:I = 0x14

.field private static final DEFORMATION_FORMULA_CONSTANT:D = -11.5

.field private static final DURATION_150:I = 0x96

.field private static final DURATION_483:I = 0x1e3

.field private static final FAST_MOVE_VELOCITY:I = 0x5f

.field public static final FLOAT_PRECISION:F = 0.001f

.field private static final HOLDER_SCALE:Ljava/lang/String; = "HOLDER_SCALE"

.field public static final LOG_QUEUE_MAX_SIZE:I = 0x14

.field private static final MAX_FAST_MOVE_PERCENT:F = 0.95f

.field private static final MAX_MOVE_DAMPING:F = 0.4f

.field private static final MAX_VELOCITY:I = 0x1f40

.field private static final MIN_FAST_MOVE_PERCENT:F = 0.05f

.field public static final MOVE_BY_DEFAULT:I = 0x0

.field public static final MOVE_BY_DISTANCE:I = 0x2

.field public static final MOVE_BY_FINGER:I = 0x1

.field private static final ONE_SECOND_UNITS:I = 0x3e8

.field private static final PHYSICAL_VELOCITY_LIMIT:I = 0x64

.field private static final PROGRESS_RADIUS_SCALE:F = 4.0f

.field private static final PROGRESS_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field protected static final RELEASE_ANIM_DURATION:I = 0xb7

.field private static final SCALE_DEFORMATION_MAX:F = 2.0f

.field private static final SCALE_DEFORMATION_MIN:F = -1.0f

.field private static final SCALE_DEFORMATION_TIMES:I = 0x5

.field private static final SCALE_MAX:F = 1.0f

.field private static final SCALE_MIN:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUIVerticalSeekBar"

.field private static final TEXT_SHADOW_DX:F = 0.0f

.field private static final TEXT_SHADOW_DY:F = 8.0f

.field private static final TEXT_SHADOW_RADIUS:F = 25.0f

.field private static final TEXT_SIZE:F = 12.0f

.field private static final THUMB_ANIMATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field private static final TOUCH_ANIMATION_ENLARGE_DURATION:I = 0xb7

.field public static final TYPE_ENLARGE:I = 0x1

.field public static final TYPE_NORMAL:I = 0x0

.field private static final VELOCITY_COMPUTE_TIME:I = 0x64


# instance fields
.field protected mBackgroundColor:I

.field protected mBackgroundColorStateList:Landroid/content/res/ColorStateList;

.field protected mBackgroundEnlargeScale:F

.field protected mBackgroundPaint:Landroid/graphics/Paint;

.field private mBackgroundPath:Landroid/graphics/Path;

.field private mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field protected mBackgroundRadius:F

.field protected mBackgroundRadiusEnlargeScale:F

.field protected mBackgroundRect:Landroid/graphics/Rect;

.field protected mBackgroundRoundCornerWeight:F

.field protected mBackgroundWidth:F

.field private mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

.field private mCachedLocale:Ljava/util/Locale;

.field protected mClickAnimator:Landroid/animation/ValueAnimator;

.field protected mClipProgressPath:Landroid/graphics/Path;

.field protected mClipProgressRect:Landroid/graphics/Rect;

.field protected mCurBackgroundRadius:F

.field protected mCurBackgroundWidth:F

.field protected mCurBottomDeformationValue:F

.field protected mCurPaddingVertical:F

.field protected mCurProgressRadius:F

.field protected mCurProgressWidth:F

.field protected mCurTopDeformationValue:F

.field protected mCustomProgressAnimDuration:F

.field private mCustomProgressAnimInterpolator:Landroid/view/animation/Interpolator;

.field private mDamping:F

.field private mDefaultPaddingVertical:F

.field protected mEnableAdaptiveVibrator:Z

.field private mEnableCustomEnlarge:Z

.field protected mEnableVibrator:Z

.field private mEnlargeAnimator:Landroid/animation/ValueAnimator;

.field private mFastMoveScaleOffsetY:F

.field private mFastMoveSpring:Lcom/facebook/rebound/f;

.field private mFastMoveSpringConfig:Lcom/facebook/rebound/g;

.field private mFlingBehavior:Loo/h;

.field private mFlingDampingRatio:F

.field private mFlingFrequency:F

.field private mFlingLinearDamping:F

.field private mFlingValueHolder:Loo/j;

.field private mFlingVelocity:F

.field private mFmi:Landroid/graphics/Paint$FontMetricsInt;

.field private mHasEnlarge:Z

.field protected mHasMotorVibrator:Z

.field protected mHeightBottomDeformedDownValue:F

.field protected mHeightBottomDeformedUpValue:F

.field protected mHeightTopDeformedDownValue:F

.field protected mHeightTopDeformedUpValue:F

.field private mHistoryLogEnable:Z

.field private final mHistoryLogQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHistorySeekBarHeight:F

.field private mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mIncrement:I

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field protected mIsDragging:Z

.field private mIsPhysicsEnable:Z

.field private mIsProgressFull:Z

.field private mIsSupportDeformation:Z

.field protected mIsSupportSmoothRoundCorner:Z

.field private mLastPixelPhysicalSize:F

.field protected mLastProgress:I

.field protected mLastY:F

.field protected mLinearMotorVibrator:Ljava/lang/Object;

.field protected mMax:I

.field private mMaxBottomHeightDeformedValue:F

.field private mMaxBottomMovingDistance:I

.field private mMaxHeight:I

.field private mMaxTopHeightDeformedValue:F

.field private mMaxTopMovingDistance:I

.field private mMaxWidthDeformedValue:F

.field protected mMin:I

.field private mMoveType:I

.field protected mOldProgress:I

.field private mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

.field private mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

.field protected mPaddingVertical:F

.field private mPercentFormat:Ljava/text/NumberFormat;

.field private mPhysicalAnimator:Loo/k;

.field private mPixPerProgress:F

.field protected mProgress:I

.field protected mProgressColor:I

.field protected mProgressColorStateList:Landroid/content/res/ColorStateList;

.field private mProgressContentDescription:Ljava/lang/String;

.field protected mProgressEnlargeScale:F

.field private mProgressInnerPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private final mProgressInnerSmoothPath:Landroid/graphics/Path;

.field protected mProgressPaint:Landroid/graphics/Paint;

.field private mProgressPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field protected mProgressRadius:F

.field protected mProgressRadiusEnlargeScale:F

.field protected mProgressRect:Landroid/graphics/Rect;

.field protected mProgressRoundCornerWeight:F

.field protected mProgressWidth:F

.field private mRealProgress:I

.field private mRefreshStyle:I

.field private mReleaseAnimator:Landroid/animation/ValueAnimator;

.field protected mScale:F

.field private final mSeekBarRoleDescription:Ljava/lang/String;

.field private mSeekbarMinWidth:I

.field protected mShowProgress:Z

.field private mShowText:Z

.field private mShowTextShadow:Z

.field protected mShowThumb:Z

.field protected mSmoothStyleType:I

.field private mStartDragging:Z

.field protected mTempRect:Landroid/graphics/Rect;

.field private mTextColor:I

.field private mTextContent:Ljava/lang/String;

.field private mTextDrawable:Lcom/coui/appcompat/seekbar/TextDrawable;

.field protected mTextMarginTop:F

.field private mTextPaint:Landroid/text/TextPaint;

.field private mThumbBitmap:Landroid/graphics/Bitmap;

.field protected mThumbColor:I

.field protected mThumbColorStateList:Landroid/content/res/ColorStateList;

.field protected mThumbOutRadius:F

.field protected mThumbOutRoundCornerWeight:F

.field protected mThumbOutWidth:F

.field protected mThumbPaint:Landroid/graphics/Paint;

.field private mThumbPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private mThumbPosition:F

.field private final mThumbSmoothPath:Landroid/graphics/Path;

.field private final mTmpRectF:Landroid/graphics/RectF;

.field protected mTouchDownY:F

.field protected mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

.field protected mTouchReleaseAnimator:Landroid/animation/ValueAnimator;

.field protected mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field protected mVerticalPaddingScale:F

.field private mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

.field private mWidthDeformedValue:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->THUMB_ANIMATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->PROGRESS_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lsr/a;->couiVerticalSeekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-static {p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->isCOUIDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lsr/e;->COUIVerticalSeekBar_Dark:I

    goto :goto_0

    :cond_0
    sget v0, Lsr/e;->COUIVerticalSeekBar:I

    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lsr/d;->coui_seek_bar_role_description:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSeekBarRoleDescription:Ljava/lang/String;

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOldProgress:I

    .line 9
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastProgress:I

    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchSlop:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimDuration:F

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowProgress:Z

    .line 15
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowThumb:Z

    const/4 v2, 0x1

    .line 16
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableAdaptiveVibrator:Z

    .line 17
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableVibrator:Z

    .line 18
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasMotorVibrator:Z

    .line 19
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportSmoothRoundCorner:Z

    .line 21
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColorStateList:Landroid/content/res/ColorStateList;

    .line 23
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 24
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColorStateList:Landroid/content/res/ColorStateList;

    .line 25
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 26
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 27
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 28
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRect:Landroid/graphics/Rect;

    .line 29
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTempRect:Landroid/graphics/Rect;

    .line 30
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 31
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasEnlarge:Z

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsProgressFull:Z

    .line 33
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowTextShadow:Z

    .line 34
    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 35
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIncrement:I

    .line 36
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 37
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMoveType:I

    const-wide v3, 0x407f400000000000L    # 500.0

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 38
    invoke-static {v3, v4, v5, v6}, Lcom/facebook/rebound/g;->b(DD)Lcom/facebook/rebound/g;

    move-result-object v3

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpringConfig:Lcom/facebook/rebound/g;

    .line 39
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDamping:F

    .line 40
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPosition:F

    .line 41
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 42
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    const v3, 0x40333333    # 2.8f

    .line 43
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingFrequency:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 44
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingDampingRatio:F

    const/high16 v3, 0x41700000    # 15.0f

    .line 45
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingLinearDamping:F

    const/16 v3, 0x1e

    .line 46
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 47
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    const/high16 v3, 0x41e40000    # 28.5f

    .line 48
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopHeightDeformedValue:F

    .line 49
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomHeightDeformedValue:F

    const v3, 0x40966666    # 4.7f

    .line 50
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 51
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 52
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 53
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbSmoothPath:Landroid/graphics/Path;

    .line 54
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerSmoothPath:Landroid/graphics/Path;

    .line 55
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 56
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogEnable:Z

    if-eqz p2, :cond_0

    .line 57
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v3

    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    .line 58
    :cond_0
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    if-nez v3, :cond_1

    .line 59
    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    .line 60
    :cond_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 61
    sget-object v3, Lsr/f;->COUIVerticalSeekBar:[I

    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 62
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarEnableVibrator:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableVibrator:Z

    .line 63
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarAdaptiveVibrator:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableAdaptiveVibrator:Z

    .line 64
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarPhysicsEnable:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 65
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarShowProgress:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowProgress:Z

    .line 66
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarShowThumb:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowThumb:Z

    .line 67
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressFull:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsProgressFull:Z

    .line 68
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarShowText:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowText:Z

    .line 69
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarDeformation:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 70
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackgroundColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColorStateList:Landroid/content/res/ColorStateList;

    .line 71
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 72
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarThumbColor:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColorStateList:Landroid/content/res/ColorStateList;

    .line 73
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarTextColor:I

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lsr/b;->coui_seekbar_text_color:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    .line 75
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 76
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackgroundRadius:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lsr/c;->coui_seekbar_background_radius:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 78
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 79
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressRadius:I

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, Lsr/c;->coui_seekbar_progress_radius:I

    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 81
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 82
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackgroundRoundCornerWeight:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 83
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressRoundCornerWeight:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lsr/c;->coui_vertical_seekbar_progress_padding_vertical:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDefaultPaddingVertical:F

    .line 85
    sget p4, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressPaddingVertical:I

    invoke-virtual {p2, p4, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    cmpl-float p3, p3, v1

    if-nez p3, :cond_2

    .line 86
    iget p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDefaultPaddingVertical:F

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 87
    :cond_2
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackgroundWidth:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 88
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressWidth:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    mul-float/2addr p4, v1

    float-to-int p4, p4

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 89
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarMinWidth:I

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lsr/c;->coui_vertical_seekbar_view_min_width:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 91
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSeekbarMinWidth:I

    .line 92
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarMaxHeight:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxHeight:I

    .line 93
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackGroundEnlargeScale:I

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 94
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressEnlargeScale:I

    const/high16 p4, 0x40800000    # 4.0f

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 95
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackGroundRadiusEnlargeScale:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadiusEnlargeScale:F

    .line 96
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressRadiusEnlargeScale:I

    iget p4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadiusEnlargeScale:F

    .line 97
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarText:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextContent:Ljava/lang/String;

    .line 98
    sget p3, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarTextMarginTop:I

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v0, Lsr/c;->coui_vertical_seekbar_text_padding_top:I

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    .line 100
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextMarginTop:F

    .line 101
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 102
    new-instance p2, Lcom/coui/appcompat/seekbar/TextDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/coui/appcompat/seekbar/TextDrawable;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextDrawable:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 103
    invoke-static {p1}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->isLinearMotorVersion(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasMotorVibrator:Z

    .line 104
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    move-result p1

    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportSmoothRoundCorner:Z

    .line 105
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initView()V

    .line 106
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setThumbBitmap()V

    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "HOLDER_SCALE"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setTouchScale(F)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    int-to-float p1, p1

    .line 25
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSeekBarRoleDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->formatStateDescription(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIncrement:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveScaleOffsetY:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveScaleOffsetY:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasEnlarge:Z

    .line 2
    .line 3
    return p1
.end method

.method private addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 2
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method private addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V
    .locals 7

    .line 3
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    move-result p0

    const/16 v0, 0x25

    if-le p0, v0, :cond_0

    .line 4
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    move v4, p3

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 5
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, p4, p0}, Lcom/oplus/graphics/OplusPathAdapter;->addSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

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
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPixPerProgress:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPixPerProgress:F

    .line 19
    .line 20
    div-float v0, p1, v0

    .line 21
    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPixPerProgress:F

    .line 38
    .line 39
    mul-float/2addr v0, v1

    .line 40
    sub-float/2addr p1, v0

    .line 41
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    div-float v1, p1, v0

    .line 46
    .line 47
    :cond_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private bottomDeformedChange()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getHeightBottomDeformedValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBottomDeformationValue:F

    .line 10
    .line 11
    cmpl-float v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBottomDeformationValue:F

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static synthetic c(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getCurAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private calculateDamping()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDamping:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const p0, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method private calculateFlingDeformationValue(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    sub-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 17
    .line 18
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopHeightDeformedValue:F

    .line 22
    .line 23
    add-float/2addr p1, v2

    .line 24
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 29
    .line 30
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->heightDeformedChanged()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-double v0, p1

    .line 52
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 60
    .line 61
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomHeightDeformedValue:F

    .line 65
    .line 66
    add-float/2addr p1, v2

    .line 67
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 72
    .line 73
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 74
    .line 75
    invoke-direct {p0, v0, v1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->heightDeformedChanged()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->resetDeformationValue()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private calculateTouchDeformationValue()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v2, v0, v1

    .line 6
    .line 7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    div-float/2addr v0, v3

    .line 13
    float-to-double v0, v0

    .line 14
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopHeightDeformedValue:F

    .line 27
    .line 28
    add-float/2addr v2, v3

    .line 29
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 34
    .line 35
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 36
    .line 37
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->heightDeformedChanged()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    cmpg-float v1, v0, v1

    .line 49
    .line 50
    if-gtz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    div-float/2addr v0, v3

    .line 57
    float-to-double v0, v0

    .line 58
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 66
    .line 67
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomHeightDeformedValue:F

    .line 71
    .line 72
    add-float/2addr v2, v3

    .line 73
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 78
    .line 79
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 80
    .line 81
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->computeValue(DF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->heightDeformedChanged()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private cancelAnim(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private checkPhysicsAnimator()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastPixelPhysicalSize:F

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    invoke-static {v1}, Llo/a;->c(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x3a83126f    # 0.001f

    .line 23
    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initPhysicsAnimator(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private clearDeformationValue()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->resetDeformationValue()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private clearVibratorPendingTasks()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private computeValue(DF)F
    .locals 4

    .line 1
    float-to-double v0, p3

    .line 2
    const-wide/high16 v2, -0x3fd9000000000000L    # -11.5

    .line 3
    .line 4
    mul-double/2addr p1, v2

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    sub-double/2addr p2, p0

    .line 12
    mul-double/2addr v0, p2

    .line 13
    double-to-int p0, v0

    .line 14
    int-to-float p0, p0

    .line 15
    return p0
.end method

.method private createClickAnimator(Z)Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->THUMB_ANIMATE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Lcom/coui/appcompat/seekbar/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/c;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$3;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private createPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    new-instance p0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic d(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getCurAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private drawBackgroundByClip(Landroid/graphics/Canvas;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v7, Lcom/oplus/graphics/OplusPath;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {v7, v1}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    int-to-float v8, v2

    .line 28
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    int-to-float v9, v2

    .line 31
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    int-to-float v10, v2

    .line 34
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    int-to-float v11, v1

    .line 37
    iget v12, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 38
    .line 39
    iget v14, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 40
    .line 41
    sget-object v15, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 42
    .line 43
    move v13, v12

    .line 44
    invoke-virtual/range {v7 .. v15}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v2, 0x1

    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 58
    .line 59
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 65
    .line 66
    :cond_1
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 71
    .line 72
    iget v5, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 73
    .line 74
    move v4, v3

    .line 75
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v7, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    int-to-float v8, v2

    .line 86
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    int-to-float v9, v2

    .line 89
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    int-to-float v10, v2

    .line 92
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 93
    .line 94
    int-to-float v11, v1

    .line 95
    iget v12, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 96
    .line 97
    sget-object v14, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 98
    .line 99
    move v13, v12

    .line 100
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v15, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 107
    .line 108
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    int-to-float v3, v3

    .line 114
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    int-to-float v4, v4

    .line 117
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    iget v5, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 121
    .line 122
    sget-object v22, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 123
    .line 124
    move/from16 v21, v5

    .line 125
    .line 126
    move/from16 v19, v1

    .line 127
    .line 128
    move/from16 v16, v2

    .line 129
    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    move/from16 v18, v4

    .line 133
    .line 134
    move/from16 v20, v5

    .line 135
    .line 136
    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private drawBackgroundByPaint(Landroid/graphics/Canvas;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColor:I

    .line 4
    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/oplus/graphics/OplusCanvas;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    int-to-float v5, v5

    .line 30
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float v6, v1

    .line 33
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 34
    .line 35
    iget-object v9, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v10, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 38
    .line 39
    move v8, v7

    .line 40
    invoke-virtual/range {v2 .. v10}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(FFFFFFLandroid/graphics/Paint;F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 54
    .line 55
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 61
    .line 62
    :cond_1
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 72
    .line 73
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 74
    .line 75
    move v4, v3

    .line 76
    move-object v0, p0

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPath:Landroid/graphics/Path;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 89
    .line 90
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 91
    .line 92
    int-to-float v2, v2

    .line 93
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    int-to-float v1, v1

    .line 102
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 103
    .line 104
    iget-object v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    move v6, v5

    .line 107
    move v0, v4

    .line 108
    move v4, v1

    .line 109
    move v1, v2

    .line 110
    move v2, v3

    .line 111
    move v3, v0

    .line 112
    move-object v0, p1

    .line 113
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    int-to-float v3, v3

    .line 125
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 132
    .line 133
    iget-object v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 134
    .line 135
    move v6, v5

    .line 136
    move v0, v4

    .line 137
    move v4, v1

    .line 138
    move v1, v2

    .line 139
    move v2, v3

    .line 140
    move v3, v0

    .line 141
    move-object v0, p1

    .line 142
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportSmoothRoundCorner:Z

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v8, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    move v8, v1

    .line 21
    :goto_0
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColor:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    if-eqz v8, :cond_4

    .line 34
    .line 35
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    new-instance v9, Lcom/oplus/graphics/OplusPath;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v9, v1}, Lcom/oplus/graphics/OplusPath;-><init>(Landroid/graphics/Path;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    int-to-float v10, v2

    .line 51
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    int-to-float v11, v2

    .line 54
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    int-to-float v12, v2

    .line 57
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    int-to-float v13, v1

    .line 60
    iget v14, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 61
    .line 62
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 63
    .line 64
    sget-object v17, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 65
    .line 66
    move v15, v14

    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    invoke-virtual/range {v9 .. v17}, Lcom/oplus/graphics/OplusPath;->addSmoothRoundRect(FFFFFFFLandroid/graphics/Path$Direction;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    if-ne v1, v7, :cond_3

    .line 74
    .line 75
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 80
    .line 81
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 82
    .line 83
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 89
    .line 90
    :cond_2
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 95
    .line 96
    iget v5, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 97
    .line 98
    move v4, v3

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/Rect;FFF)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v9, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    int-to-float v10, v2

    .line 110
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    int-to-float v11, v2

    .line 113
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    int-to-float v12, v2

    .line 116
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    int-to-float v13, v1

    .line 119
    iget v14, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 120
    .line 121
    sget-object v16, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 122
    .line 123
    move v15, v14

    .line 124
    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 131
    .line 132
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 133
    .line 134
    int-to-float v3, v3

    .line 135
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 136
    .line 137
    int-to-float v4, v4

    .line 138
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 139
    .line 140
    int-to-float v5, v5

    .line 141
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    int-to-float v2, v2

    .line 144
    iget v9, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 145
    .line 146
    sget-object v24, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 147
    .line 148
    move/from16 v23, v9

    .line 149
    .line 150
    move-object/from16 v17, v1

    .line 151
    .line 152
    move/from16 v21, v2

    .line 153
    .line 154
    move/from16 v18, v3

    .line 155
    .line 156
    move/from16 v19, v4

    .line 157
    .line 158
    move/from16 v20, v5

    .line 159
    .line 160
    move/from16 v22, v9

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressPath:Landroid/graphics/Path;

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 171
    .line 172
    .line 173
    iget-boolean v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowThumb:Z

    .line 174
    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRect:Landroid/graphics/Rect;

    .line 178
    .line 179
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 183
    .line 184
    const/high16 v4, 0x40000000    # 2.0f

    .line 185
    .line 186
    div-float v5, v3, v4

    .line 187
    .line 188
    sub-float/2addr v2, v5

    .line 189
    float-to-int v2, v2

    .line 190
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 191
    .line 192
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 193
    .line 194
    int-to-float v2, v2

    .line 195
    div-float/2addr v3, v4

    .line 196
    add-float/2addr v2, v3

    .line 197
    float-to-int v2, v2

    .line 198
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 203
    .line 204
    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    iget v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 208
    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    new-instance v8, Lcom/oplus/graphics/OplusCanvas;

    .line 212
    .line 213
    invoke-direct {v8, v6}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 217
    .line 218
    iget v10, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 219
    .line 220
    iget-object v12, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 221
    .line 222
    iget v13, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 223
    .line 224
    move v11, v10

    .line 225
    invoke-virtual/range {v8 .. v13}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_5
    if-ne v1, v7, :cond_7

    .line 230
    .line 231
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerSmoothPath:Landroid/graphics/Path;

    .line 238
    .line 239
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 240
    .line 241
    invoke-direct {v1, v2, v3}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 245
    .line 246
    :cond_6
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerSmoothPath:Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 252
    .line 253
    iget-object v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 254
    .line 255
    iget v3, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 256
    .line 257
    iget v5, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 258
    .line 259
    move v4, v3

    .line 260
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressInnerSmoothPath:Landroid/graphics/Path;

    .line 264
    .line 265
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 272
    .line 273
    iget v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 274
    .line 275
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 276
    .line 277
    invoke-virtual {v6, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_8
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 282
    .line 283
    iget v2, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 284
    .line 285
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v6, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_9
    iget-object v1, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRect:Landroid/graphics/Rect;

    .line 292
    .line 293
    iget-object v0, v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextContent:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    sub-float/2addr v1, v0

    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextMarginTop:F

    .line 28
    .line 29
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFmi:Landroid/graphics/Paint$FontMetricsInt;

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v0, v2

    .line 35
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 36
    .line 37
    add-float/2addr v0, v2

    .line 38
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 39
    .line 40
    sub-float/2addr v0, v2

    .line 41
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextContent:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private drawThumb(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPosition:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    sub-float v3, v0, v3

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    add-float/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarCenterX()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    int-to-float v0, v1

    .line 28
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v4, v0, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 42
    .line 43
    div-float v6, v5, v2

    .line 44
    .line 45
    sub-float v6, v1, v6

    .line 46
    .line 47
    div-float/2addr v5, v2

    .line 48
    add-float/2addr v1, v5

    .line 49
    invoke-virtual {v4, v6, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColor:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportSmoothRoundCorner:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRoundCornerWeight:F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    cmpl-float v0, v0, v1

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    new-instance v1, Lcom/oplus/graphics/OplusCanvas;

    .line 75
    .line 76
    invoke-direct {v1, p1}, Lcom/oplus/graphics/OplusCanvas;-><init>(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 82
    .line 83
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRoundCornerWeight:F

    .line 86
    .line 87
    move v4, v3

    .line 88
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/graphics/OplusCanvas;->drawSmoothRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;F)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const/4 v1, 0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbSmoothPath:Landroid/graphics/Path;

    .line 102
    .line 103
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSmoothStyleType:I

    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbSmoothPath:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 120
    .line 121
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRoundCornerWeight:F

    .line 122
    .line 123
    move v5, v4

    .line 124
    move-object v1, p0

    .line 125
    invoke-direct/range {v1 .. v6}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->addOs16SmoothRoundRectToPath(Lcom/oplus/graphics/OplusPathAdapter;Landroid/graphics/RectF;FFF)V

    .line 126
    .line 127
    .line 128
    iget-object p0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbSmoothPath:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-object v0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    move-object v1, p0

    .line 137
    iget-object p0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 138
    .line 139
    iget v0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 140
    .line 141
    iget-object v1, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-object v1, p0

    .line 148
    iget-object p0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTmpRectF:Landroid/graphics/RectF;

    .line 149
    .line 150
    iget v0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 151
    .line 152
    iget-object v1, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v3, v3, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method private ensureSize()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->resetProgressSize()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lsr/c;->coui_vertical_seekbar_progress_pressed_padding_vertical:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 25
    .line 26
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadiusEnlargeScale:F

    .line 27
    .line 28
    mul-float/2addr v1, v2

    .line 29
    add-float/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 31
    .line 32
    div-float v1, v0, v1

    .line 33
    .line 34
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVerticalPaddingScale:F

    .line 35
    .line 36
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 37
    .line 38
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 39
    .line 40
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 41
    .line 42
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 43
    .line 44
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadiusEnlargeScale:F

    .line 45
    .line 46
    mul-float/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 48
    .line 49
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 50
    .line 51
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRoundCornerWeight:F

    .line 52
    .line 53
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 54
    .line 55
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 56
    .line 57
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 58
    .line 59
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 60
    .line 61
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 62
    .line 63
    mul-float/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 65
    .line 66
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 67
    .line 68
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v1, "COUIVerticalSeekBar ensureSize : mIsProgressFull:"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsProgressFull:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ",mBackgroundRadius:"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ",mBackgroundWidth:"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ",mBackgroundEnlargeScale"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ",mProgressRadius:"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ",mProgressWidth:"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ",mProgressEnlargeScale"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ",mPaddingVertical"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "COUIVerticalSeekBar"

    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateBehavior()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updatePixPerProgress()V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initAnimation()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private executeEnlargeAnim(JLandroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getEnlargeAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    new-instance p2, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$4;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$4;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setEnlargeAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private executeReleaseAnim(JLandroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getReleaseAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setReleaseAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasEnlarge:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private flingBehaviorAfterDeformationDrag()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    cmpg-float v0, v0, v2

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastProgress:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 34
    .line 35
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 36
    .line 37
    sub-int/2addr v1, v3

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    int-to-float v2, v1

    .line 41
    div-float v2, v0, v2

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getDeformationFlingScale()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v4, v1

    .line 48
    mul-float/2addr v4, v3

    .line 49
    mul-float/2addr v4, v2

    .line 50
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Loo/i;->c(F)Loo/i;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Loo/h;->k0()V

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "flingBehaviorAfterDeformationDrag ** range = "

    .line 66
    .line 67
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " height = "

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " pixPerProgress = "

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " scale = "

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, " startValue = "

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "COUIVerticalSeekBar"

    .line 110
    .line 111
    invoke-static {v0, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method private flingBehaviorAfterEndDrag(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastProgress:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 17
    .line 18
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    div-float v3, v0, v3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iget-boolean v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 29
    .line 30
    const-string v5, " mMin = "

    .line 31
    .line 32
    const-string v6, " mMax = "

    .line 33
    .line 34
    const-string v7, " velocity = "

    .line 35
    .line 36
    const-string v8, " startValue = "

    .line 37
    .line 38
    const-string v9, " pixPerProgress = "

    .line 39
    .line 40
    const-string v10, " height = "

    .line 41
    .line 42
    const-string v11, "flingBehaviorAfterEndDrag ** range = "

    .line 43
    .line 44
    const-string v12, "COUIVerticalSeekBar"

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getDeformationFlingScale()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v4, v1

    .line 53
    mul-float/2addr v4, v2

    .line 54
    mul-float/2addr v4, v3

    .line 55
    iget-object v13, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 56
    .line 57
    invoke-virtual {v13, v4}, Loo/i;->c(F)Loo/i;

    .line 58
    .line 59
    .line 60
    new-instance v13, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " scale = "

    .line 84
    .line 85
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 107
    .line 108
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 115
    .line 116
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v12, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 128
    .line 129
    sub-int/2addr v4, v2

    .line 130
    int-to-float v2, v4

    .line 131
    mul-float/2addr v2, v3

    .line 132
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Loo/i;->c(F)Loo/i;

    .line 135
    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v12, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 196
    .line 197
    neg-float p1, p1

    .line 198
    invoke-virtual {p0, p1}, Loo/h;->l0(F)V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void
.end method

.method private formatStateDescription(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCachedLocale:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCachedLocale:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPercentFormat:Ljava/text/NumberFormat;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPercentFormat:Ljava/text/NumberFormat;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getPercent(I)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    float-to-double p0, p0

    .line 45
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private getButtonDeformationAnimator()Landroid/animation/ValueAnimator;
    .locals 2

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coui/appcompat/seekbar/b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/b;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private getCurAnimatorValues(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "progressRadius"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    int-to-float v0, v0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 16
    .line 17
    const-string v0, "backgroundRadius"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 32
    .line 33
    const-string v0, "progressWidth"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 48
    .line 49
    const-string v0, "backgroundWidth"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    float-to-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 64
    .line 65
    const-string v0, "animatePadding"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 78
    .line 79
    return-void
.end method

.method private getDeformationFlingScale()F
    .locals 3

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, p0, v0

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    sub-float/2addr p0, v0

    .line 12
    div-float/2addr p0, v2

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p0, v0

    .line 17
    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    div-float/2addr p0, v2

    .line 21
    :cond_1
    return p0
.end method

.method private getEnlargeAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/coui/appcompat/seekbar/d;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/d;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private getFastMoveSpring()Lcom/facebook/rebound/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpring:Lcom/facebook/rebound/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initFastMoveAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpring:Lcom/facebook/rebound/f;

    .line 9
    .line 10
    return-object p0
.end method

.method private getHeightBottomDeformedValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getHeightTopDeformedValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getNormalSeekBarHeight()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method private getNormalSeekBarHeightFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0
.end method

.method private getPercent(I)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    int-to-float p1, p1

    .line 12
    sub-float/2addr v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, v0, v1

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sub-float/2addr p1, p0

    .line 20
    div-float/2addr p1, v0

    .line 21
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private getProgressLimit(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 4
    .line 5
    sub-int v1, v0, p0

    .line 6
    .line 7
    sub-int/2addr p0, v1

    .line 8
    add-int/2addr v0, v1

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private getRealProgress(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 2
    .line 3
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 4
    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private getRealScale(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private getReleaseAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/coui/appcompat/seekbar/e;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/e;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private heightDeformedChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->topDeformedChange()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->bottomDeformedChange()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 18
    .line 19
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurTopDeformationValue:F

    .line 20
    .line 21
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBottomDeformationValue:F

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;->onHeightDeformedChanged(FF)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private initAnimation()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0xb7

    .line 6
    .line 7
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->PROGRESS_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getEnlargeAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setEnlargeAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private initFastMoveAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpring:Lcom/facebook/rebound/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpring:Lcom/facebook/rebound/f;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpringConfig:Lcom/facebook/rebound/g;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/facebook/rebound/f;->o(Lcom/facebook/rebound/g;)Lcom/facebook/rebound/f;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFastMoveSpring:Lcom/facebook/rebound/f;

    .line 22
    .line 23
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$2;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/facebook/rebound/f;->a(Lcom/facebook/rebound/i;)Lcom/facebook/rebound/f;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private initPhysicsAnimator(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Loo/k;->e(Landroid/content/Context;)Loo/k;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 6
    .line 7
    new-instance p1, Loo/j;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Loo/j;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistorySeekBarHeight:F

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "COUIVerticalSeekBar initPhysicsAnimator : setActiveFrame:"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ",mPaddingVertical = "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ",Thread_name = "

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ",hashCode = "

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ",time = "

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "COUIVerticalSeekBar"

    .line 89
    .line 90
    invoke-static {v2, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateParameter(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Loo/h;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-direct {v1, v2, v0, p1}, Loo/h;-><init>(IFF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingValueHolder:Loo/j;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    new-array v0, v0, [Loo/i;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object p1, v0, v2

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Loo/c;->J([Loo/i;)Loo/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Loo/h;

    .line 115
    .line 116
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingFrequency:F

    .line 117
    .line 118
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingDampingRatio:F

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Loo/f;->A(FF)Loo/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-virtual {p1, v0}, Loo/c;->b(Ljava/lang/Object;)Loo/c;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Loo/h;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 132
    .line 133
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingLinearDamping:F

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Loo/h;->j0(F)Loo/h;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Loo/k;->c(Loo/c;)Loo/c;

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0}, Loo/k;->a(Loo/c;Loo/a;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 155
    .line 156
    invoke-virtual {p1, v0, p0}, Loo/k;->b(Loo/c;Loo/b;)V

    .line 157
    .line 158
    .line 159
    const/high16 p1, 0x42c80000    # 100.0f

    .line 160
    .line 161
    invoke-static {p1}, Llo/a;->c(F)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastPixelPhysicalSize:F

    .line 166
    .line 167
    return-void
.end method

.method private initVelocityTrackerIfNotExists()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColorStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lsr/b;->coui_seekbar_background_color_normal:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColor:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColorStateList:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColor:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchSlop:I

    .line 66
    .line 67
    new-instance v0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->createPaint()Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->createPaint()Landroid/graphics/Paint;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->createPaint()Landroid/graphics/Paint;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v0, Landroid/text/TextPaint;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Lsr/c;->coui_seekbar_text_size:I

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->refreshTextColor()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 119
    .line 120
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFmi:Landroid/graphics/Paint$FontMetricsInt;

    .line 132
    .line 133
    return-void
.end method

.method private invalidateProgress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float/2addr v2, v1

    .line 14
    add-float/2addr v0, v2

    .line 15
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 16
    .line 17
    sub-float/2addr v2, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v3, v0, v1

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    sub-int/2addr v3, v4

    .line 32
    int-to-float v3, v3

    .line 33
    sub-float/2addr v3, v2

    .line 34
    sub-float/2addr v3, p1

    .line 35
    div-float/2addr v3, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v1

    .line 38
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p1, v0

    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    mul-float/2addr v0, p1

    .line 63
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    add-float/2addr v0, p1

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 86
    .line 87
    if-eq v0, p1, :cond_2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-interface {v0, p0, p1, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->performFeedback()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method private isDeformationFling()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Loo/k;->q()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private isMoveFollowHand()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMoveType:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private logOnAnimationEnd(Loo/c;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Loo/c;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpl-float v3, v1, v2

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    div-float v2, v0, v1

    .line 24
    .line 25
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v4, "logOnAnimationEnd ** flingValue = "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " height = "

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " scale = "

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, " mScale = "

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " mClipProgressRect = "

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " mBackgroundRect = "

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, " mProgressRect = "

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRect:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " mLastProgress = "

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastProgress:I

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " Behavior = "

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "COUIVerticalSeekBar"

    .line 129
    .line 130
    invoke-static {v0, p1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->printLogHistory()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private printLogHistory()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "COUIVerticalSeekBar"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "No parameter history available."

    .line 12
    .line 13
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "Parameter Log History:\n"

    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "-> "

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private recycleVelocityTracker()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private refreshTextColor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowTextShadow:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 13
    .line 14
    const/high16 v1, 0x41000000    # 8.0f

    .line 15
    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 17
    .line 18
    const/high16 v2, 0x41c80000    # 25.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3, v1, p0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private resetDeformationValue()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 11
    .line 12
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->heightDeformedChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private resetProgressSize()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsProgressFull:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 10
    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 16
    .line 17
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadiusEnlargeScale:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadiusEnlargeScale:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private setBackgroundRect(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    int-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 23
    .line 24
    sub-float/2addr v1, v2

    .line 25
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 26
    .line 27
    add-float/2addr v1, v2

    .line 28
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float v5, v3, v4

    .line 36
    .line 37
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 38
    .line 39
    sub-float/2addr v5, v6

    .line 40
    sub-float v5, p1, v5

    .line 41
    .line 42
    float-to-int v5, v5

    .line 43
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 44
    .line 45
    sub-float/2addr v0, v7

    .line 46
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 47
    .line 48
    add-float/2addr v0, v7

    .line 49
    float-to-int v0, v0

    .line 50
    div-float/2addr v3, v4

    .line 51
    sub-float/2addr v3, v6

    .line 52
    add-float/2addr p1, v3

    .line 53
    float-to-int p1, p1

    .line 54
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 55
    .line 56
    sub-float/2addr v1, v3

    .line 57
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 58
    .line 59
    add-float/2addr v1, p0

    .line 60
    float-to-int p0, v1

    .line 61
    invoke-virtual {v2, v5, v0, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private setDeformationScale(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    const/high16 v2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    sub-float/2addr p1, v0

    .line 10
    mul-float/2addr p1, v2

    .line 11
    add-float/2addr p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    mul-float/2addr p1, v2

    .line 19
    :cond_1
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 32
    .line 33
    return-void
.end method

.method private setDrawableBounds(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopHeightDeformedValue:F

    .line 11
    .line 12
    float-to-double v2, v2

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    .line 20
    .line 21
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomHeightDeformedValue:F

    .line 22
    .line 23
    float-to-double v3, v3

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-int v3, v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    neg-int v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v2

    .line 40
    invoke-virtual {p1, v1, v0, v3, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private setEnlargeAnimatorValues(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadiusEnlargeScale:F

    .line 6
    .line 7
    mul-float/2addr v1, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput v0, v3, v4

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aput v1, v3, v0

    .line 16
    .line 17
    const-string v1, "progressRadius"

    .line 18
    .line 19
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 24
    .line 25
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 26
    .line 27
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadiusEnlargeScale:F

    .line 28
    .line 29
    mul-float/2addr v5, v6

    .line 30
    new-array v6, v2, [F

    .line 31
    .line 32
    aput v3, v6, v4

    .line 33
    .line 34
    aput v5, v6, v0

    .line 35
    .line 36
    const-string v3, "backgroundRadius"

    .line 37
    .line 38
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 43
    .line 44
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 45
    .line 46
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 47
    .line 48
    mul-float/2addr v6, v7

    .line 49
    new-array v7, v2, [F

    .line 50
    .line 51
    aput v5, v7, v4

    .line 52
    .line 53
    aput v6, v7, v0

    .line 54
    .line 55
    const-string v5, "progressWidth"

    .line 56
    .line 57
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 62
    .line 63
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 64
    .line 65
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 66
    .line 67
    mul-float/2addr v7, v8

    .line 68
    new-array v8, v2, [F

    .line 69
    .line 70
    aput v6, v8, v4

    .line 71
    .line 72
    aput v7, v8, v0

    .line 73
    .line 74
    const-string v6, "backgroundWidth"

    .line 75
    .line 76
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 81
    .line 82
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 83
    .line 84
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVerticalPaddingScale:F

    .line 85
    .line 86
    mul-float/2addr v8, p0

    .line 87
    new-array p0, v2, [F

    .line 88
    .line 89
    aput v7, p0, v4

    .line 90
    .line 91
    aput v8, p0, v0

    .line 92
    .line 93
    const-string v0, "animatePadding"

    .line 94
    .line 95
    invoke-static {v0, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    filled-new-array {v1, v3, v5, v6, p0}, [Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private setFlingScale(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->calculateFlingDeformationValue(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDeformationScale(F)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/seekbar/DeformedValueBean;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 20
    .line 21
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 22
    .line 23
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 24
    .line 25
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 26
    .line 27
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 28
    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/seekbar/DeformedValueBean;-><init>(FFFFFI)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->setScale(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;->onScaleChanged(Lcom/coui/appcompat/seekbar/DeformedValueBean;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 55
    .line 56
    return-void
.end method

.method private setProgressRect(IFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 5
    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v3, v1, v2

    .line 9
    .line 10
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 11
    .line 12
    sub-float/2addr v3, v4

    .line 13
    sub-float v3, p1, v3

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 17
    .line 18
    sub-float/2addr p2, v5

    .line 19
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 20
    .line 21
    add-float/2addr p2, v5

    .line 22
    float-to-int p2, p2

    .line 23
    div-float/2addr v1, v2

    .line 24
    sub-float/2addr v1, v4

    .line 25
    add-float/2addr p1, v1

    .line 26
    float-to-int p1, p1

    .line 27
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 28
    .line 29
    sub-float/2addr p3, p0

    .line 30
    add-float/2addr p3, v5

    .line 31
    float-to-int p0, p3

    .line 32
    invoke-virtual {v0, v3, p2, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setReleaseAnimatorValues(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [F

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v0, v3, v4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput v1, v3, v0

    .line 13
    .line 14
    const-string v1, "progressRadius"

    .line 15
    .line 16
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 21
    .line 22
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 23
    .line 24
    new-array v6, v2, [F

    .line 25
    .line 26
    aput v3, v6, v4

    .line 27
    .line 28
    aput v5, v6, v0

    .line 29
    .line 30
    const-string v3, "backgroundRadius"

    .line 31
    .line 32
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 37
    .line 38
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 39
    .line 40
    new-array v7, v2, [F

    .line 41
    .line 42
    aput v5, v7, v4

    .line 43
    .line 44
    aput v6, v7, v0

    .line 45
    .line 46
    const-string v5, "progressWidth"

    .line 47
    .line 48
    invoke-static {v5, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 53
    .line 54
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 55
    .line 56
    new-array v8, v2, [F

    .line 57
    .line 58
    aput v6, v8, v4

    .line 59
    .line 60
    aput v7, v8, v0

    .line 61
    .line 62
    const-string v6, "backgroundWidth"

    .line 63
    .line 64
    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 69
    .line 70
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 71
    .line 72
    new-array v2, v2, [F

    .line 73
    .line 74
    aput v7, v2, v4

    .line 75
    .line 76
    aput p0, v2, v0

    .line 77
    .line 78
    const-string p0, "animatePadding"

    .line 79
    .line 80
    invoke-static {p0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    filled-new-array {v1, v3, v5, v6, p0}, [Landroid/animation/PropertyValuesHolder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private setThumbBitmap()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbBitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private setTouchScale(F)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->calculateTouchDeformationValue()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/coui/appcompat/seekbar/DeformedValueBean;

    .line 27
    .line 28
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 29
    .line 30
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 31
    .line 32
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 33
    .line 34
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 35
    .line 36
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 37
    .line 38
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/seekbar/DeformedValueBean;-><init>(FFFFFI)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->setScale(F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;->onScaleChanged(Lcom/coui/appcompat/seekbar/DeformedValueBean;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 66
    .line 67
    return-void
.end method

.method private startFastMoveAnimation(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getFastMoveSpring()Lcom/facebook/rebound/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0}, Lcom/facebook/rebound/f;->e()D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmpl-double v1, v1, v3

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 18
    .line 19
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    const/high16 v2, -0x3d420000    # -95.0f

    .line 23
    .line 24
    cmpg-float v2, p1, v2

    .line 25
    .line 26
    const v3, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    const v4, 0x3f733333    # 0.95f

    .line 30
    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 35
    .line 36
    int-to-float p1, p0

    .line 37
    int-to-float v1, v1

    .line 38
    mul-float/2addr v4, v1

    .line 39
    cmpg-float p1, p1, v4

    .line 40
    .line 41
    if-gtz p1, :cond_2

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    mul-float/2addr v1, v3

    .line 45
    cmpl-float p0, p0, v1

    .line 46
    .line 47
    if-ltz p0, :cond_2

    .line 48
    .line 49
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/high16 v2, 0x42be0000    # 95.0f

    .line 56
    .line 57
    cmpl-float p1, p1, v2

    .line 58
    .line 59
    if-ltz p1, :cond_1

    .line 60
    .line 61
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 62
    .line 63
    int-to-float p1, p0

    .line 64
    int-to-float v1, v1

    .line 65
    mul-float/2addr v4, v1

    .line 66
    cmpg-float p1, p1, v4

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    int-to-float p0, p0

    .line 71
    mul-float/2addr v1, v3

    .line 72
    cmpl-float p0, p0, v1

    .line 73
    .line 74
    if-ltz p0, :cond_2

    .line 75
    .line 76
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 77
    .line 78
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    const-wide/16 p0, 0x0

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private stopDeformationFling()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isDeformationFling()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private topDeformedChange()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getHeightTopDeformedValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurTopDeformationValue:F

    .line 10
    .line 11
    cmpl-float v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurTopDeformationValue:F

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private trackTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 9
    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->calculateDamping()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v0, v2

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    cmpl-float v4, v2, v3

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    int-to-float v4, v1

    .line 33
    div-float/2addr v3, v4

    .line 34
    div-float/2addr v0, v2

    .line 35
    add-float/2addr v3, v0

    .line 36
    :cond_0
    invoke-direct {p0, v3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setTouchScale(F)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    mul-float/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 58
    .line 59
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 72
    .line 73
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 74
    .line 75
    if-eq v2, p1, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-interface {v0, p0, p1, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;IZ)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->performFeedback()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/16 v0, 0x64

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->startFastMoveAnimation(F)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method private trackTouchEventByFinger(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float p1, v0, p1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->calculateDamping()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr p1, v1

    .line 14
    sub-float/2addr v0, p1

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-le p1, v1, :cond_1

    .line 46
    .line 47
    :cond_0
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge p1, v1, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-lez v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v1, v4

    .line 68
    sub-int/2addr v1, p1

    .line 69
    int-to-float v1, v1

    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v1, v0

    .line 72
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sub-int/2addr v0, v1

    .line 91
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    mul-float/2addr v1, v0

    .line 95
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    add-float/2addr v1, v0

    .line 101
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 110
    .line 111
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 117
    .line 118
    .line 119
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 120
    .line 121
    if-eq v1, v0, :cond_4

    .line 122
    .line 123
    int-to-float p1, p1

    .line 124
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 125
    .line 126
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 127
    .line 128
    if-eq v2, p1, :cond_4

    .line 129
    .line 130
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-interface {v0, p0, p1, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->performFeedback()V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method private updateBehavior()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "updateBehavior * normalSeekBarHeight = "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ",mPaddingVertical = "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ",mIsPhysicsEnable = "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ",mPhysicalAnimator = "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ",mFlingBehavior = "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ",Thread_name = "

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ",hashCode = "

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, ",time = "

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "COUIVerticalSeekBar"

    .line 103
    .line 104
    invoke-static {v2, v1}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateParameter(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 115
    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 119
    .line 120
    if-eqz v1, :cond_0

    .line 121
    .line 122
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistorySeekBarHeight:F

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    invoke-virtual {v1, p0, v0}, Loo/h;->h0(FF)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method private updateParameter(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-le p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogQueue:Ljava/util/Queue;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method private updatePixPerProgress()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    div-float/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPixPerProgress:F

    .line 17
    .line 18
    return-void
.end method

.method private updateScale()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 9
    .line 10
    sub-int/2addr v2, v1

    .line 11
    int-to-float v1, v2

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public animForClick(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    add-float/2addr v0, v2

    .line 11
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 12
    .line 13
    sub-float/2addr v2, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v3, v0, v1

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v1, v3

    .line 28
    int-to-float v1, v1

    .line 29
    sub-float/2addr v1, v2

    .line 30
    sub-float/2addr v1, p1

    .line 31
    div-float/2addr v1, v0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr p1, v0

    .line 41
    int-to-float p1, p1

    .line 42
    mul-float/2addr v1, p1

    .line 43
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    add-float/2addr v1, p1

    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->startTransitionAnim(IZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarCenterX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowThumb:Z

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 16
    .line 17
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 18
    .line 19
    sub-float/2addr v2, v4

    .line 20
    mul-float/2addr v4, v3

    .line 21
    add-float/2addr v1, v4

    .line 22
    move v4, v2

    .line 23
    move v5, v4

    .line 24
    move v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 27
    .line 28
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutWidth:F

    .line 29
    .line 30
    div-float v5, v4, v3

    .line 31
    .line 32
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbOutRadius:F

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    add-float/2addr v5, v2

    .line 36
    mul-float/2addr v6, v3

    .line 37
    sub-float/2addr v4, v6

    .line 38
    sub-float v4, v1, v4

    .line 39
    .line 40
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressRadius:F

    .line 41
    .line 42
    sub-float/2addr v2, v6

    .line 43
    mul-float/2addr v6, v3

    .line 44
    add-float/2addr v1, v6

    .line 45
    move v11, v2

    .line 46
    move v2, v1

    .line 47
    move v1, v4

    .line 48
    move v4, v11

    .line 49
    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    int-to-float v7, v0

    .line 52
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurProgressWidth:F

    .line 53
    .line 54
    div-float v9, v8, v3

    .line 55
    .line 56
    sub-float v9, v7, v9

    .line 57
    .line 58
    iget v10, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 59
    .line 60
    add-float/2addr v9, v10

    .line 61
    float-to-int v9, v9

    .line 62
    iput v9, v6, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    div-float/2addr v8, v3

    .line 65
    add-float/2addr v7, v8

    .line 66
    sub-float/2addr v7, v10

    .line 67
    float-to-int v3, v7

    .line 68
    iput v3, v6, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v5

    .line 76
    add-float/2addr v3, v1

    .line 77
    iget v5, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 78
    .line 79
    invoke-direct {p0, v5}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getRealScale(F)F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    mul-float/2addr v5, v1

    .line 84
    sub-float v1, v3, v5

    .line 85
    .line 86
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPosition:F

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-float v5, v5

    .line 93
    add-float/2addr v5, v4

    .line 94
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 95
    .line 96
    add-float/2addr v5, v4

    .line 97
    iget v6, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 98
    .line 99
    sub-float/2addr v5, v6

    .line 100
    iget-object v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClipProgressRect:Landroid/graphics/Rect;

    .line 101
    .line 102
    float-to-int v8, v5

    .line 103
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    add-float/2addr v5, v2

    .line 106
    add-float/2addr v5, v6

    .line 107
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 108
    .line 109
    sub-float/2addr v5, v2

    .line 110
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 111
    .line 112
    add-float/2addr v5, v2

    .line 113
    sub-float/2addr v5, v4

    .line 114
    float-to-int v2, v5

    .line 115
    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setBackgroundRect(I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v0, v1, v3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgressRect(IFF)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public drawActiveTrack(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowProgress:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawProgress(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowThumb:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawThumb(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowText:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawText(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method

.method public drawInactiveTrack(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportSmoothRoundCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawBackgroundByClip(Landroid/graphics/Canvas;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawBackgroundByPaint(Landroid/graphics/Canvas;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public endCustomDeformation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setTouchScale(F)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 23
    .line 24
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 29
    .line 30
    mul-float/2addr v0, v1

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public endEnlargeAnim()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public ensureLabelsRemoved()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/view/ViewUtil;->getContentViewOverlay(Landroid/view/View;)Landroid/view/ViewOverlay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coui/appcompat/view/ViewUtil;->getContentViewOverlay(Landroid/view/View;)Landroid/view/ViewOverlay;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextDrawable:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getBackgroundPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0, p3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getHasEnlarge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasEnlarge:Z

    .line 2
    .line 3
    return p0
.end method

.method public getLabelHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextDrawable:Lcom/coui/appcompat/seekbar/TextDrawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/TextDrawable;->getIntrinsicHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 2
    .line 3
    return p0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 2
    .line 3
    return p0
.end method

.method public getMoveDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDamping:F

    .line 2
    .line 3
    return p0
.end method

.method public getMoveType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMoveType:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSeekBarCenterX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    shr-int/lit8 p0, v1, 0x1

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public getSeekBarHeight()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarHeightFloat()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-int p0, p0

    .line 6
    return p0
.end method

.method public getSeekBarHeightFloat()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    mul-float/2addr p0, v1

    .line 21
    sub-float/2addr v0, p0

    .line 22
    return v0
.end method

.method public getThumbPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleMotionEventDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchDownY:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 12
    .line 13
    return-void
.end method

.method public handleMotionEventMove(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMoveType:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->trackTouchEventByFinger(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->trackTouchEvent(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchDownY:F

    .line 38
    .line 39
    sub-float v1, v0, v1

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchSlop:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    cmpl-float v1, v1, v2

    .line 49
    .line 50
    if-lez v1, :cond_4

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isMoveFollowHand()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopDeformationFling()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->startDrag()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->touchAnim()V

    .line 70
    .line 71
    .line 72
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isMoveFollowHand()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->invalidateProgress(Landroid/view/MotionEvent;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method public handleMotionEventUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getFastMoveSpring()Lcom/facebook/rebound/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/facebook/rebound/f;->n(D)Lcom/facebook/rebound/f;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "handleMotionEventUp mFlingVelocity = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "COUIVerticalSeekBar"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v1, 0x42c80000    # 100.0f

    .line 54
    .line 55
    cmpl-float v0, v0, v1

    .line 56
    .line 57
    if-ltz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->flingBehaviorAfterEndDrag(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    cmpl-float v1, v0, v1

    .line 69
    .line 70
    if-ltz v1, :cond_1

    .line 71
    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    cmpg-float v0, v0, v1

    .line 75
    .line 76
    if-gtz v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->flingBehaviorAfterDeformationDrag()V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->releaseAnim()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0, p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->touchInSeekBar(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isMoveFollowHand()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->animForClick(F)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getDirtyBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->invalidate(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public isLayoutRtl()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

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

.method public onAnimationCancel(Loo/c;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->onStopTrackingTouch(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAnimationEnd(Loo/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->logOnAnimationEnd(Loo/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public bridge synthetic onAnimationStart(Loo/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Loo/a;->onAnimationStart(Loo/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationUpdate(Loo/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Loo/c;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    div-float v1, p1, v0

    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setFlingScale(F)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 32
    .line 33
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 34
    .line 35
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 36
    .line 37
    sub-int/2addr v2, v3

    .line 38
    int-to-float v2, v2

    .line 39
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 47
    .line 48
    add-int/2addr v2, v3

    .line 49
    invoke-direct {p0, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgressLimit(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 57
    .line 58
    .line 59
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    cmpl-float v0, v0, v2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    sub-int/2addr v0, v2

    .line 75
    int-to-float v0, v0

    .line 76
    sub-float/2addr v0, p1

    .line 77
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastY:F

    .line 78
    .line 79
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 84
    .line 85
    if-eq v1, v0, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-interface {p1, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;IZ)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->registerHapticObserver(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->unRegisterHapticObserver()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawInactiveTrack(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->drawActiveTrack(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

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
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mSeekbarMinWidth:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v1, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    if-eq v2, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-ge p1, v1, :cond_1

    .line 31
    .line 32
    :goto_0
    move p1, v1

    .line 33
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxHeight:I

    .line 34
    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    if-le p2, v0, :cond_2

    .line 38
    .line 39
    move p2, v0

    .line 40
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;->mSaveProgress:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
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
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 11
    .line 12
    iput p0, v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$SavedState;->mSaveProgress:I

    .line 13
    .line 14
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AbsSeekBar;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDrawableBounds(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateBehavior()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updatePixPerProgress()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->onStartTrackingTouch(Z)V

    return-void
.end method

.method public onStartTrackingTouch(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 3
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->onStopTrackingTouch(Z)V

    return-void
.end method

.method public onStopTrackingTouch(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 3
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->handleMotionEventUp(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    if-eq v0, v3, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v0, v2, :cond_3

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->clearDeformationValue()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initVelocityTrackerIfNotExists()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->handleMotionEventMove(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const/16 v1, 0x3e8

    .line 63
    .line 64
    const/high16 v2, 0x45fa0000    # 8000.0f

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "onTouchEvent ACTION_UP mFlingVelocity = "

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingVelocity:F

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "COUIVerticalSeekBar"

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->recycleVelocityTracker()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->clearVibratorPendingTasks()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->handleMotionEventUp(Landroid/view/MotionEvent;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isMoveFollowHand()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->isDeformationFling()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->checkPhysicsAnimator()V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initOrResetVelocityTracker()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsDragging:Z

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mStartDragging:Z

    .line 145
    .line 146
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistorySeekBarHeight:F

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getNormalSeekBarHeightFloat()F

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    cmpl-float v0, v0, v1

    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHistoryLogEnable:Z

    .line 157
    .line 158
    :cond_9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->handleMotionEventDown(Landroid/view/MotionEvent;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return v3
.end method

.method public performAdaptiveFeedback()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->getLinearMotorVibrator(Landroid/content/Context;)Lcom/oplus/os/LinearmotorVibrator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasMotorVibrator:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eq v0, v1, :cond_5

    .line 36
    .line 37
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$6;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$6;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLinearMotorVibrator:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lcom/oplus/os/LinearmotorVibrator;

    .line 71
    .line 72
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 73
    .line 74
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 75
    .line 76
    sub-int v5, v0, v1

    .line 77
    .line 78
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 79
    .line 80
    sub-int v6, p0, v1

    .line 81
    .line 82
    const/16 v7, 0x320

    .line 83
    .line 84
    const/16 v8, 0x4b0

    .line 85
    .line 86
    const/16 v4, 0x9a

    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lcom/coui/appcompat/vibrateutil/VibrateUtils;->setLinearMotorVibratorStrength(Lcom/oplus/os/LinearmotorVibrator;IIIII)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return v2
.end method

.method public performFeedback()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableVibrator:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHasMotorVibrator:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableAdaptiveVibrator:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->performAdaptiveFeedback()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mVibratorExecutor:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$5;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$5;-><init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    :goto_1
    const/16 v0, 0x132

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public preCalcClipPath()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getSeekBarCenterX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v2, v3

    .line 25
    int-to-float v2, v2

    .line 26
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurPaddingVertical:F

    .line 27
    .line 28
    sub-float/2addr v2, v3

    .line 29
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundRadius:F

    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCurBackgroundWidth:F

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float v6, v4, v5

    .line 40
    .line 41
    iget v7, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 42
    .line 43
    sub-float/2addr v6, v7

    .line 44
    sub-float v6, v0, v6

    .line 45
    .line 46
    float-to-int v6, v6

    .line 47
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 48
    .line 49
    sub-float/2addr v1, v8

    .line 50
    iget v8, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 51
    .line 52
    add-float/2addr v1, v8

    .line 53
    float-to-int v1, v1

    .line 54
    div-float/2addr v4, v5

    .line 55
    sub-float/2addr v4, v7

    .line 56
    add-float/2addr v0, v4

    .line 57
    float-to-int v0, v0

    .line 58
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 59
    .line 60
    sub-float/2addr v2, v4

    .line 61
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 62
    .line 63
    add-float/2addr v2, p0

    .line 64
    float-to-int p0, v2

    .line 65
    invoke-virtual {v3, v6, v1, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public refresh()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "attr"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lsr/f;->COUIVerticalSeekBar:[I

    .line 30
    .line 31
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, "style"

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lsr/f;->COUIVerticalSeekBar:[I

    .line 55
    .line 56
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRefreshStyle:I

    .line 57
    .line 58
    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 63
    .line 64
    sget v0, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarProgressColor:I

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColor:I

    .line 85
    .line 86
    sget v0, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarBackgroundColor:I

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget v2, Lsr/b;->coui_seekbar_background_color_normal:I

    .line 97
    .line 98
    invoke-static {v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p0, p0, v0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColor:I

    .line 107
    .line 108
    sget v0, Lsr/f;->COUIVerticalSeekBar_couiVerticalSeekBarTextColor:I

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget v2, Lsr/b;->coui_seekbar_text_color:I

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public releaseAnim()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableCustomEnlarge:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0xb7

    .line 16
    .line 17
    sget-object v2, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->PROGRESS_SCALE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getReleaseAnimator(JLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setReleaseAnimatorValues(Landroid/animation/ValueAnimator;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setBackgroundEnlargeScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundEnlargeScale:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRadius:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundRoundCornerWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundRoundCornerWeight:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundWidth:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCustomProgressAnimDuration(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimDuration:F

    .line 8
    .line 9
    return-void
.end method

.method public setCustomProgressAnimInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setDeformedListener(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnDeformedListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnDeformedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setDeformedParams(Lcom/coui/appcompat/seekbar/DeformedValueBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getScale()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getHeightBottomDeformedUpValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedUpValue:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getHeightTopDeformedUpValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedUpValue:F

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getWidthDeformedValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mWidthDeformedValue:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getHeightBottomDeformedDownValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightBottomDeformedDownValue:F

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/DeformedValueBean;->getHeightTopDeformedDownValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mHeightTopDeformedDownValue:F

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public setEnableAdaptiveVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableAdaptiveVibrator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCustomEnlarge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableCustomEnlarge:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableVibrator(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableVibrator:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColor:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColorStateList:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v2, Lsr/b;->coui_seekbar_background_color_normal:I

    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColor:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColorStateList:Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColor:I

    .line 55
    .line 56
    return-void
.end method

.method public setFlingLinearDamping(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingLinearDamping:F

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Loo/h;->j0(F)Loo/h;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setFlingProperty(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingFrequency:F

    .line 6
    .line 7
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingDampingRatio:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Loo/f;->A(FF)Loo/c;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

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
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setDrawableBounds(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIncrement(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIncrement:I

    .line 6
    .line 7
    return-void
.end method

.method public setLocalMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updatePixPerProgress()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateScale()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMax(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLocalMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updatePixPerProgress()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateScale()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setMin(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setLocalProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getRealProgress(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setMax(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "setMax : the input params is lower than min. (inputMax:"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ",mMin:"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "COUIVerticalSeekBar"

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move p1, v0

    .line 49
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalMax(I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 57
    .line 58
    if-le v0, p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setMaxHeightDeformed(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setMaxHeightDeformed(FF)V

    return-void
.end method

.method public setMaxHeightDeformed(FF)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopHeightDeformedValue:F

    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomHeightDeformedValue:F

    return-void
.end method

.method public setMaxMovingDistance(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setMaxMovingDistance(II)V

    return-void
.end method

.method public setMaxMovingDistance(II)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxTopMovingDistance:I

    .line 3
    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxBottomMovingDistance:I

    return-void
.end method

.method public setMaxWidthDeformed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMaxWidthDeformedValue:F

    .line 2
    .line 3
    return-void
.end method

.method public setMin(I)V
    .locals 3

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-le p1, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "setMin : the input params is greater than max. (inputMin:"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ",mMax:"

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ")"

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "COUIVerticalSeekBar"

    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_1
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 54
    .line 55
    if-eq v0, p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalMin(I)V

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 61
    .line 62
    if-ge p1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setMoveDamping(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDamping:F

    .line 2
    .line 3
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMoveType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPaddingVertical(F)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setPaddingVertical * paddingVertical = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",hashCode = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",time = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "COUIVerticalSeekBar"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateParameter(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float v0, p1, v0

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mDefaultPaddingVertical:F

    .line 56
    .line 57
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPaddingVertical:F

    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setPhysicalEnabled(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "setPhysicalEnabled * isEnable = "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ",hashCode = "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ",time = "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "COUIVerticalSeekBar"

    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateBehavior()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->stopPhysicsMove()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 66
    .line 67
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(IZZ)V

    return-void
.end method

.method public setProgress(IZZ)V
    .locals 2

    .line 3
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOldProgress:I

    .line 4
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mLastProgress:I

    .line 6
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOldProgress:I

    if-eq v0, p1, :cond_2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1, p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->startTransitionAnim(IZ)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setLocalProgress(I)V

    .line 9
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOldProgress:I

    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->updateScale()V

    .line 11
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;

    if-eqz p1, :cond_1

    .line 12
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mRealProgress:I

    invoke-interface {p1, p0, p2, p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;IZ)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->resetDeformationValue()V

    :cond_2
    return-void
.end method

.method public setProgressColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColorStateList:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressColor:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setProgressContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressEnlargeScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressEnlargeScale:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressFull()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsProgressFull:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProgressRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRadius:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressRoundCornerWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressRoundCornerWeight:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgressWidth:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->ensureSize()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSeekBarBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColorStateList:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lsr/b;->coui_seekbar_background_color_normal:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mBackgroundColor:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setSupportDeformation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextColor:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->refreshTextColor()V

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

.method public setTextMarginTop(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextMarginTop:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextMarginTop:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTextShadowEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowTextShadow:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowTextShadow:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->refreshTextColor()V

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

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTextPaint:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setThumbBitmap()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setThumbColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColorStateList:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lsr/b;->coui_seekbar_progress_color_normal:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getColor(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getColor(Landroid/view/View;Landroid/content/res/ColorStateList;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mThumbColor:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public showText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mShowText:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startCustomDeformation(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    const-wide/16 v1, 0x15e

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->startCustomDeformation(FLandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method public startCustomDeformation(FLandroid/view/animation/Interpolator;J)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsSupportDeformation:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_1

    cmpl-float v1, p1, v1

    if-gez v1, :cond_2

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_4

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getButtonDeformationAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 10
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mScale:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string p1, "HOLDER_SCALE"

    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mButtonDeformationAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method public startDrag()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->onStartTrackingTouch(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->attemptClaimDrag()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startEnlargeAnim(IJLandroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->executeEnlargeAnim(JLandroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2, p3, p4}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->executeReleaseAnim(JLandroid/view/animation/Interpolator;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public startTransitionAnim(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mProgress:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->createClickAnimator(Z)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mCustomProgressAnimDuration:F

    .line 20
    .line 21
    const/high16 v1, -0x40800000    # -1.0f

    .line 22
    .line 23
    cmpl-float v1, p2, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    float-to-long v2, p2

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMax:I

    .line 35
    .line 36
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mMin:I

    .line 37
    .line 38
    sub-int/2addr p2, v1

    .line 39
    if-lez p2, :cond_2

    .line 40
    .line 41
    sub-int v1, p1, v0

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    int-to-float p2, p2

    .line 49
    div-float/2addr v1, p2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    const p2, 0x43f18000    # 483.0f

    .line 53
    .line 54
    .line 55
    mul-float/2addr v1, p2

    .line 56
    float-to-long v1, v1

    .line 57
    const-wide/16 v3, 0x96

    .line 58
    .line 59
    cmp-long p2, v1, v3

    .line 60
    .line 61
    if-gez p2, :cond_3

    .line 62
    .line 63
    move-wide v1, v3

    .line 64
    :cond_3
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    :goto_2
    int-to-float p2, v0

    .line 70
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPixPerProgress:F

    .line 71
    .line 72
    mul-float/2addr p2, v0

    .line 73
    int-to-float p1, p1

    .line 74
    mul-float/2addr p1, v0

    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    aput p2, v0, v1

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    aput p1, v0, p2

    .line 83
    .line 84
    const-string p1, "progressLength"

    .line 85
    .line 86
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mClickAnimator:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public stopPhysicsMove()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mIsPhysicsEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mPhysicalAnimator:Loo/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mFlingBehavior:Loo/h;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Loo/h;->n0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public subtract(FF)F
    .locals 0

    .line 1
    new-instance p0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/math/BigDecimal;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public touchAnim()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mEnableCustomEnlarge:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->cancelAnim(Landroid/animation/ValueAnimator;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->mTouchEnlargeAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public touchInSeekBar(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    cmpg-float p0, p0, v0

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-float p0, p0

    .line 28
    cmpl-float p0, p1, p0

    .line 29
    .line 30
    if-ltz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p0, p2

    .line 41
    int-to-float p0, p0

    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method
