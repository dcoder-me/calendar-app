.class public Lcom/coui/appcompat/seekbar/COUIIconSeekBar;
.super Landroid/view/View;
.source "COUIIconSeekBar.java"


# static fields
.field private static final BACKGROUND_HEIGHT:F = 96.0f

.field private static final BACKGROUND_MIDDLE_WIDTH:F = 204.0f

.field public static final BRIGHTNESS_TYPE:I = 0x0

.field private static final DAMPING_DISTANCE:I = 0x14

.field private static final DEF_HEIGHT:F = 96.0f

.field private static final DEF_WIDTH:F = 408.0f

.field private static final DURATION_150:I = 0x96

.field private static final DURATION_483:I = 0x1e3

.field private static final ICON_HEIGHT:F = 72.0f

.field private static final ICON_WIDTH:F = 72.0f

.field private static final IMAGE_RADIUS:F = 90.0f

.field private static final PADDING_RIGHT:F = 24.0f

.field private static final PADDING_START_END:F = 36.0f

.field private static final PADDING_TOP:F = 12.0f

.field private static final SCALE_MAX:F = 1.0f

.field private static final SCALE_MIN:F = 0.0f

.field public static final VOLUME_TYPE:I = 0x1


# instance fields
.field protected mBackgroundRadius:F

.field private mBackgroundRect:Landroid/graphics/RectF;

.field private mBitmap:Landroid/graphics/Bitmap;

.field protected mClickAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCurBackgroundRadius:F

.field protected mCurProgressRadius:F

.field private mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

.field private mIncrement:I

.field private final mInterpolator:Landroid/view/animation/Interpolator;

.field protected mIsDragging:Z

.field private mIsVibratorEnable:Z

.field protected mLastX:F

.field protected mMax:I

.field private mMaxDamping:F

.field private mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

.field protected mPaint:Landroid/graphics/Paint;

.field protected mProgress:I

.field private mProgressContentDescription:Ljava/lang/String;

.field private mProgressRadius:F

.field protected mProgressRect:Landroid/graphics/RectF;

.field private mProgressRect1:Landroid/graphics/RectF;

.field private mProgressScaleRadius:F

.field private mRefreshStyle:I

.field private mScale:F

.field private mStartDragging:Z

.field protected mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

.field protected mTouchDownX:F

.field protected mTouchSlop:I

.field private mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    sget v0, Lfr/a;->couiIconSeekBarStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    const/16 v1, 0x64

    .line 6
    iput v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 7
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    const v2, 0x3e99999a    # 0.3f

    const/4 v3, 0x0

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    invoke-static {v2, v3, v4, v5}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v6

    iput-object v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

    const/4 v6, 0x1

    .line 10
    iput v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    .line 11
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 12
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    const v6, 0x3ecccccd    # 0.4f

    .line 13
    iput v6, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    .line 14
    invoke-static {v2, v3, v4, v5}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v2

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 15
    iput v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 16
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    .line 17
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    .line 18
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    move-result v2

    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    .line 19
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    if-nez v2, :cond_1

    .line 20
    iput p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mRefreshStyle:I

    .line 21
    :cond_1
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 22
    sget-object v2, Lfr/h;->COUIIconSeekBar:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lfr/c;->coui_icon_seekbar_progress_scale_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lfr/c;->coui_icon_seekbar_progress_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRadius:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lfr/c;->coui_icon_seekbar_intent_background_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRadius:F

    .line 26
    sget p2, Lfr/h;->COUIIconSeekBar_couiIconSeekBarType:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    .line 27
    sget p2, Lfr/h;->COUIIconSeekBar_couiIconSeekBarMax:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 28
    sget p2, Lfr/h;->COUIIconSeekBar_couiIconSeekBarProgress:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    int-to-float p2, p2

    .line 29
    iget p3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->initView()V

    .line 32
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->ensureThumb()V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 2
    .line 3
    return p1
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

.method private calculateDamping(F)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float v2, v0, v2

    .line 11
    .line 12
    sub-float v3, p1, v2

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    div-float/2addr v3, v2

    .line 19
    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v2, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr v0, v1

    .line 32
    cmpl-float v0, p1, v0

    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    cmpg-float p1, p1, v0

    .line 42
    .line 43
    if-ltz p1, :cond_1

    .line 44
    .line 45
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    .line 46
    .line 47
    cmpg-float p1, v2, p1

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v2

    .line 53
    :cond_1
    :goto_0
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMaxDamping:F

    .line 54
    .line 55
    return p0
.end method

.method private computeProgress(F)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    cmpl-float v1, p1, v1

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    :goto_0
    move p1, v3

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    cmpg-float v1, p1, v1

    .line 36
    .line 37
    if-gez v1, :cond_1

    .line 38
    .line 39
    :goto_1
    move p1, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    int-to-float v0, v0

    .line 42
    sub-float p1, v0, p1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    add-float/2addr p1, v1

    .line 50
    :goto_2
    div-float/2addr p1, v0

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    cmpg-float v1, p1, v1

    .line 58
    .line 59
    if-gez v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    cmpl-float v1, p1, v1

    .line 68
    .line 69
    if-lez v1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr p1, v1

    .line 78
    int-to-float v0, v0

    .line 79
    goto :goto_2

    .line 80
    :goto_3
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    mul-float/2addr p1, v0

    .line 92
    add-float/2addr v3, p1

    .line 93
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {p0, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    return p1
.end method

.method private drawBrightnessIcon(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    const/high16 v1, 0x42100000    # 36.0f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x42900000    # 72.0f

    .line 24
    .line 25
    div-float v1, v2, v1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v2, v3

    .line 35
    new-instance v8, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    int-to-float v0, v0

    .line 49
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/high16 v10, 0x40000000    # 2.0f

    .line 56
    .line 57
    div-float/2addr v2, v10

    .line 58
    invoke-virtual {v8, v1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/4 v9, 0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    shr-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    sub-float v5, v0, v4

    .line 106
    .line 107
    add-float/2addr v0, v4

    .line 108
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v6, v6

    .line 119
    sub-float/2addr v4, v6

    .line 120
    div-float/2addr v4, v10

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    int-to-float v6, v6

    .line 126
    add-float/2addr v4, v6

    .line 127
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    add-float/2addr v6, v4

    .line 133
    invoke-virtual {v3, v5, v4, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private drawVolumeIcon(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lfr/d;->ic_volume_seekbar_close:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    move-object v1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 32
    .line 33
    shr-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    if-gt v0, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lfr/d;->ic_volume_seekbar_middle:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v1, Lfr/d;->ic_volume_seekbar_open:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    const/high16 v2, 0x42900000    # 72.0f

    .line 79
    .line 80
    div-float v0, v2, v0

    .line 81
    .line 82
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v2, v3

    .line 90
    new-instance v6, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    const/high16 v4, 0x42100000    # 36.0f

    .line 137
    .line 138
    add-float/2addr v3, v4

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    add-float/2addr v4, v3

    .line 145
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    int-to-float v6, v6

    .line 156
    sub-float/2addr v5, v6

    .line 157
    const/high16 v6, 0x40000000    # 2.0f

    .line 158
    .line 159
    div-float/2addr v5, v6

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    int-to-float v6, v6

    .line 165
    add-float/2addr v5, v6

    .line 166
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    int-to-float v6, v6

    .line 171
    add-float/2addr v6, v5

    .line 172
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private ensureThumb()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRadius:F

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRadius:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 8
    .line 9
    return-void
.end method

.method private getProgressLeftX()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v0, 0x42900000    # 72.0f

    .line 6
    .line 7
    add-float/2addr p0, v0

    .line 8
    const/high16 v0, 0x42100000    # 36.0f

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    add-float/2addr p0, v0

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private getProgressLimit(I)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private getProgressRightX()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    const/high16 v0, 0x42100000    # 36.0f

    .line 6
    .line 7
    sub-float/2addr p0, v0

    .line 8
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    .line 21
    .line 22
    invoke-static {p0, v0}, Landroidx/core/view/c1;->n0(Landroid/view/View;Landroidx/core/view/a;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p0, v0}, Landroidx/core/view/c1;->x0(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/customview/widget/a;->invalidateRoot()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/graphics/Paint;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Lfr/d;->ic_brightness_seekbar:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    return-void
.end method

.method private invalidateProgress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-float v4, v4

    .line 26
    sub-float/2addr p1, v4

    .line 27
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    .line 28
    .line 29
    sub-float/2addr p1, v4

    .line 30
    mul-float/2addr v3, p1

    .line 31
    div-float/2addr v3, v1

    .line 32
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr v2, p1

    .line 37
    iput v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    sub-float/2addr p1, v3

    .line 53
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    .line 54
    .line 55
    sub-float/2addr p1, v3

    .line 56
    mul-float/2addr v2, p1

    .line 57
    div-float/2addr v2, v1

    .line 58
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 63
    .line 64
    :goto_0
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 71
    .line 72
    if-eq v0, p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-interface {v0, p0, p1, v1}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private measureSpec(II)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private trackTouchEventByFinger(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->calculateDamping(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr v0, p1

    .line 17
    iget p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 18
    .line 19
    add-float/2addr v0, p1

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->computeProgress(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-interface {p1, p0, v1, v0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public animForClick(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v2, v1

    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v3

    mul-float/2addr v2, p1

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr v1, p1

    goto :goto_0

    .line 4
    :cond_0
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressScaleRadius:F

    sub-float/2addr p1, v2

    mul-float/2addr v1, p1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 5
    :goto_0
    invoke-direct {p0, v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLimit(I)I

    move-result p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V

    return-void
.end method

.method public animForClick(I)V
    .locals 7

    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    .line 9
    new-instance v1, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$1;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    :goto_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    move-result v1

    int-to-float v2, v1

    .line 13
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    int-to-float v3, v0

    mul-float/2addr v3, v2

    int-to-float v4, p1

    mul-float/2addr v4, v2

    const/4 v5, 0x2

    .line 14
    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v3, 0x1

    aput v4, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mThumbAnimateInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    new-instance v4, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;

    invoke-direct {v4, p0, v2, v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar$2;-><init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;FI)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sub-int/2addr p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const v0, 0x43f18000    # 483.0f

    mul-float/2addr p1, v0

    float-to-long v0, p1

    const-wide/16 v4, 0x96

    cmp-long p1, v0, v4

    if-gez p1, :cond_1

    move-wide v0, v4

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 20
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mClickAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public drawActiveTrack(Landroid/graphics/Canvas;F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    add-float/2addr v0, v1

    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 28
    .line 29
    mul-float/2addr v2, p2

    .line 30
    sub-float p2, v1, v2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 39
    .line 40
    mul-float/2addr v2, p2

    .line 41
    add-float p2, v1, v2

    .line 42
    .line 43
    move v12, v1

    .line 44
    move v1, p2

    .line 45
    move p2, v12

    .line 46
    :goto_0
    cmpg-float v2, p2, v1

    .line 47
    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    .line 53
    .line 54
    sub-float v4, v0, v3

    .line 55
    .line 56
    add-float/2addr v0, v3

    .line 57
    invoke-virtual {v2, p2, v4, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurProgressRadius:F

    .line 64
    .line 65
    sub-float v4, v0, v3

    .line 66
    .line 67
    add-float/2addr v0, v3

    .line 68
    invoke-virtual {v2, v1, v4, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v1, Lfr/b;->coui_icon_seekbar_def_progress_color:I

    .line 78
    .line 79
    invoke-static {v0, v1}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 89
    .line 90
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 96
    .line 97
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 98
    .line 99
    if-eq p2, v0, :cond_3

    .line 100
    .line 101
    int-to-float p2, p2

    .line 102
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 103
    .line 104
    cmpl-float p2, p2, v0

    .line 105
    .line 106
    if-lez p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->isLayoutRtl()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    iget v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 123
    .line 124
    sub-float v3, v0, v3

    .line 125
    .line 126
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 127
    .line 128
    iget-object v5, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    move-object v0, p1

    .line 131
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    move-object v0, p1

    .line 136
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 141
    .line 142
    add-float v7, p2, v1

    .line 143
    .line 144
    iget v8, p1, Landroid/graphics/RectF;->top:F

    .line 145
    .line 146
    iget v9, p1, Landroid/graphics/RectF;->right:F

    .line 147
    .line 148
    iget v10, p1, Landroid/graphics/RectF;->bottom:F

    .line 149
    .line 150
    iget-object v11, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    move-object v6, v0

    .line 153
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lfr/b;->coui_icon_seekbar_background:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shr-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const/high16 v1, 0x434c0000    # 204.0f

    .line 24
    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v2, v1

    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    const/high16 v5, 0x42c00000    # 96.0f

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 53
    .line 54
    const/high16 v1, 0x42b40000    # 90.0f

    .line 55
    .line 56
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getType()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawBrightnessIcon(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawVolumeIcon(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget v2, Lfr/b;->coui_icon_seekbar_background_color_normal:I

    .line 81
    .line 82
    invoke-static {v1, v2}, Lp0/a;->getColor(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/high16 v1, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v0, v1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    int-to-float v1, v1

    .line 103
    add-float/2addr v0, v1

    .line 104
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressLeftX()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressRightX()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    iget-object v3, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v4, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 117
    .line 118
    sub-float v5, v0, v4

    .line 119
    .line 120
    add-float/2addr v0, v4

    .line 121
    invoke-virtual {v3, v1, v5, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mCurBackgroundRadius:F

    .line 127
    .line 128
    iget-object v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawActiveTrack(Landroid/graphics/Canvas;F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public getIncrement()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    .line 2
    .line 3
    return p0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressContentDescription()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSeekBarWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressRect1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    .line 2
    .line 3
    return p0
.end method

.method public handleMotionEventDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchDownX:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 12
    .line 13
    return-void
.end method

.method public handleMotionEventMove(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getSeekBarWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v0, v2

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 28
    .line 29
    sub-float/2addr v0, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->trackTouchEventByFinger(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->touchInSeekBar(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchDownX:F

    .line 65
    .line 66
    sub-float v1, v0, v1

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget v2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mTouchSlop:I

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    cmpl-float v1, v1, v2

    .line 76
    .line 77
    if-lez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->startDrag()V

    .line 80
    .line 81
    .line 82
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mLastX:F

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->invalidateProgress(Landroid/view/MotionEvent;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public handleMotionEventUp(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStopTrackingTouch()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->touchInSeekBar(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public isIsVibratorEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    .line 2
    .line 3
    return p0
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->drawBackground(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 v0, 0x42c00000    # 96.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->measureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x43cc0000    # 408.0f

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->measureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 6
    .line 7
    return-void
.end method

.method public onStartTrackingTouch()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onStopTrackingTouch()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventMove(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventUp(Landroid/view/MotionEvent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsDragging:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mStartDragging:Z

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->handleMotionEventDown(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return v2
.end method

.method public performFeedback()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x131

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const/16 v0, 0x132

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mExploreByTouchHelper:Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    :cond_0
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
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIncrement:I

    .line 6
    .line 7
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    .line 9
    .line 10
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 11
    .line 12
    if-le v0, p1, :cond_1

    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZ)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    return-void
.end method

.method public setProgress(IZZ)V
    .locals 2

    .line 3
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    .line 4
    iget v1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eq v0, p1, :cond_2

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->animForClick(I)V

    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgress:I

    int-to-float p2, p1

    .line 7
    iget v0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mMax:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mScale:F

    .line 8
    iget-object p2, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mOnSeekBarChangeListener:Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;

    if-eqz p2, :cond_1

    .line 9
    invoke-interface {p2, p0, p1, p3}, Lcom/coui/appcompat/seekbar/OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;IZ)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->performFeedback()V

    :cond_2
    return-void
.end method

.method public setProgressContentDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mProgressContentDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mType:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVibratorEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mIsVibratorEnable:Z

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->onStartTrackingTouch()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->attemptClaimDrag()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public touchInSeekBar(Landroid/view/MotionEvent;)Z
    .locals 2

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
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->mBackgroundRect:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-ltz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    cmpg-float p0, p1, p0

    .line 32
    .line 33
    if-gtz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method
