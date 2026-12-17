.class public Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;
.super Lcom/coui/appcompat/tips/COUICustomTopTips;
.source "COUIDefaultTopTips.java"

# interfaces
.implements Lcom/coui/appcompat/tips/def/IDefaultTopTips;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;,
        Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;
    }
.end annotation


# static fields
.field private static final CLIP_ANIMATION_DURATION:I = 0xfa

.field private static final ICON_TRANSLATION_Y:Ljava/lang/String; = "translationY"

.field private static final WEIGHT_MULTIPLE_LINE:F = 3.0f

.field private static final WEIGHT_MULTIPLE_LINE_OS15:F = 1.1f

.field private static final WEIGHT_SINGLE_LINE:F = 1.0f

.field private static final WIDTH_CHANGE_ANIMATION_DURATION:I = 0x12c


# instance fields
.field private mBackgroundOverlay:Landroid/view/View;

.field private mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

.field private mCachedSmoothStyleType:I

.field private mClipAnimator:Landroid/animation/ValueAnimator;

.field private mClipHeight:I

.field private final mClipRect:Landroid/graphics/Rect;

.field private mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

.field private mIsClipHeightAnimating:Z

.field private mIsWidthAnimating:Z

.field private mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

.field private mSmoothStyleTypeCached:Z

.field private mSuppressRequestLayout:Z

.field private mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

.field private mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/COUICustomTopTips;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 6
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    .line 8
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    .line 10
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    .line 11
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 12
    sget-object v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    iput-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 13
    sget-object v1, Las/h;->COUIDefaultTopTips:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 14
    sget p2, Las/h;->COUIDefaultTopTips_couiTopTipsStyle:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 16
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->AI_PAYMENT:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    .line 17
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->ensureBackgroundOverlay()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 20
    .line 21
    instance-of v0, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-float/2addr p1, p2

    .line 39
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 40
    .line 41
    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->calculateClipHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Landroid/graphics/Outline;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyRoundCornerToOutline(Landroid/graphics/Outline;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$202(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$302(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/IDefaultTopTips;)Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$502(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$602(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateRadius(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyBackgroundOverlayState()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->ensureBackgroundOverlay()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private applyRoundCornerToOutline(Landroid/graphics/Outline;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getRadius()F

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getWeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/oplus/graphics/OplusOutlineAdapter;

    .line 37
    .line 38
    invoke-direct {p2, p1, v3}, Lcom/oplus/graphics/OplusOutlineAdapter;-><init>(Landroid/graphics/Outline;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 p3, 0x25

    .line 46
    .line 47
    if-lt p1, p3, :cond_1

    .line 48
    .line 49
    cmpl-float p1, v0, v2

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p2, p0, v5}, Lcom/oplus/graphics/OplusOutlineAdapter;->setSmoothRoundRect(Landroid/graphics/Rect;F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    cmpl-float v1, v0, v2

    .line 68
    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v1, v4, v4, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Lcom/oplus/graphics/OplusOutline;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/oplus/graphics/OplusOutline;-><init>(Landroid/graphics/Outline;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipRect:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {p2, p0, v5, v0}, Lcom/oplus/graphics/OplusOutline;->setSmoothRoundRect(Landroid/graphics/Rect;FF)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    move-object v0, p1

    .line 90
    move v3, p2

    .line 91
    move v4, p3

    .line 92
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    sget p1, Lrq/c;->couiColorCard:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget p1, Lrq/c;->couiColorContainer4:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget p1, Lrq/c;->couiColorCard:I

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private applyTopTipsStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    check-cast p5, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    sub-float/2addr p2, p1

    .line 15
    mul-float/2addr p2, p5

    .line 16
    add-float/2addr p1, p2

    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 18
    .line 19
    .line 20
    sub-float/2addr p4, p3

    .line 21
    mul-float/2addr p4, p5

    .line 22
    add-float/2addr p3, p4

    .line 23
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic c([Landroid/view/View;[Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v4, p2

    .line 23
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    array-length p0, p1

    .line 30
    :goto_1
    if-ge v1, p0, :cond_3

    .line 31
    .line 32
    aget-object v0, p1, v1

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    return-void
.end method

.method private cacheSmoothStyleType()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mCachedSmoothStyleType:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSmoothStyleTypeCached:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private calculateClipHeight(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iget p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 21
    .line 22
    if-lez p0, :cond_2

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    return p1
.end method

.method private cancelAnimationIfRunning()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    .line 18
    .line 19
    return-void
.end method

.method private copyContentToView(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTitle()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTitleText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTipsText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 95
    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContent()Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setTipsTextColor(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setPositiveButton(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAction()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setPositiveButtonColor(I)V

    .line 149
    .line 150
    .line 151
    :cond_3
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_4

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setNegativeButton(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getIgnore()Landroid/widget/TextView;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setNegativeButtonColor(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_5

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getClose()Landroid/widget/ImageView;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getTopTipsStyle()Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p2, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->copyInteractionStateTo(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private createClipAnimator(IILjava/lang/Runnable;)V
    .locals 3

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    filled-new-array {p1, p2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    const-wide/16 v1, 0xfa

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    new-instance v1, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    new-instance v1, Lcom/coui/appcompat/tips/def/f;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/tips/def/f;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;

    .line 44
    .line 45
    invoke-direct {v1, p0, p2, v0, p3}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$2;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IZLjava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipAnimator:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private createCornerAnimator(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getRadius()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/cardview/COUICardView;->getWeight()F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineRadius()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float v1, v2, v0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    cmpg-float v1, v1, v3

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :cond_1
    move v3, v0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    move v5, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineWeight()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :goto_2
    const/4 v0, 0x2

    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    int-to-long v0, p1

    .line 59
    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/coui/appcompat/tips/def/e;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/tips/def/e;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;FFFF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic d(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->measureAndStartExpandAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private ensureBackgroundOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundOverlayView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    check-cast p5, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    sub-int/2addr p2, p1

    .line 15
    int-to-float p2, p2

    .line 16
    mul-float/2addr p2, p5

    .line 17
    float-to-int p2, p2

    .line 18
    add-int/2addr p1, p2

    .line 19
    sub-int/2addr p4, p3

    .line 20
    int-to-float p2, p4

    .line 21
    mul-float/2addr p2, p5

    .line 22
    float-to-int p2, p2

    .line 23
    add-int/2addr p3, p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    add-int/2addr p5, p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, p3

    .line 52
    invoke-virtual {p0, p2, p4, p5, p1}, Landroid/view/View;->layout(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, p2, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateRadius(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private getMultiLineRadius()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x25

    .line 12
    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Las/c;->coui_toptips_view_radius:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    int-to-float p0, p0

    .line 30
    return p0

    .line 31
    :cond_0
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v0, Las/c;->coui_toptips_view_radius_os16:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget v0, Las/c;->coui_toptips_view_radius_os15:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget v0, Lrq/c;->couiRoundCornerXL:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_0
.end method

.method private getMultiLineWeight()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    if-le p0, v1, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x40400000    # 3.0f

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    if-ne p0, v1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const p0, 0x3f8ccccd    # 1.1f

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return v0
.end method

.method private getSingleLineRadius()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget v0, Lrq/c;->couiRoundCornerFULL:I

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    int-to-float p0, p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget v0, Lrq/c;->couiRoundCornerXXL:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrDimens(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0
.end method

.method private getSingleLineWeight()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->isSupportSmoothRoundCorner()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/coui/appcompat/version/COUIVersionUtil;->getOSVersionCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/16 v2, 0x25

    .line 15
    .line 16
    if-le p0, v2, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    return v0
.end method

.method private initializeRoundCorner()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private isSupportSmoothRoundCorner()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isVersionSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->isSmoothRoundRectOn()Z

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
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private layoutBackgroundOverlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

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
    if-lez v0, :cond_2

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlay:Landroid/view/View;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private measureAndStartExpandAnimation()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->measure(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startExpandAnimation(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setupOutlineProvider()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$1;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private startExpandAnimation(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 29
    .line 30
    instance-of v2, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    check-cast v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, v0, p1, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p6

    .line 5
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v7

    .line 22
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->hasTitle()Z

    move-result v2

    if-nez v2, :cond_1

    .line 28
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result v2

    .line 32
    invoke-virtual {v6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->isSingleLineText()Z

    move-result v3

    if-eq v2, v3, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    move v9, v7

    .line 41
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int v2, p2, v2

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int v3, p4, v3

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v10, 0x0

    .line 64
    invoke-virtual {v6, v10}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setChildViewsAlpha(F)V

    .line 67
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 72
    invoke-virtual {v1, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x40000000    # 2.0f

    .line 77
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 81
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 85
    invoke-virtual {v6, v5, v4}, Landroid/view/View;->measure(II)V

    .line 88
    invoke-virtual {v6, v7, v7, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 91
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v6

    .line 95
    invoke-virtual/range {p6 .. p6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getImage()Landroid/widget/ImageView;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 101
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    sub-int v12, v2, v0

    if-eqz v6, :cond_3

    .line 111
    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    if-eqz v11, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 118
    invoke-virtual {v11, v0}, Landroid/view/View;->setAlpha(F)V

    neg-int v0, v12

    int-to-float v0, v0

    .line 123
    invoke-virtual {v11, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 126
    :cond_4
    new-instance v13, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    .line 128
    invoke-direct {v13}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    const/4 v14, 0x2

    .line 132
    new-array v0, v14, [F

    .line 134
    fill-array-data v0, :array_0

    .line 137
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v15

    const/16 v0, 0x12c

    int-to-long v2, v0

    .line 144
    invoke-virtual {v15, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    invoke-virtual {v15, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    move v4, v0

    .line 151
    new-instance v0, Lcom/coui/appcompat/tips/def/a;

    move/from16 v5, p4

    move/from16 v16, v7

    move/from16 v18, v10

    const/16 v17, 0x1

    move-wide v7, v2

    move v10, v4

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/coui/appcompat/tips/def/a;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;IIII)V

    .line 172
    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 175
    invoke-virtual/range {p5 .. p5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViewsExceptImage()[Landroid/view/View;

    move-result-object v0

    .line 179
    invoke-virtual/range {p6 .. p6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getAnimatableViewsExceptImage()[Landroid/view/View;

    move-result-object v2

    .line 183
    new-array v3, v14, [F

    .line 185
    fill-array-data v3, :array_1

    .line 188
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 192
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 195
    invoke-virtual {v3, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 198
    new-instance v4, Lcom/coui/appcompat/tips/def/b;

    .line 200
    invoke-direct {v4, v0, v2}, Lcom/coui/appcompat/tips/def/b;-><init>([Landroid/view/View;[Landroid/view/View;)V

    .line 203
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v0, 0x0

    if-eqz v12, :cond_5

    if-eqz v11, :cond_5

    neg-int v2, v12

    int-to-float v2, v2

    .line 213
    new-array v4, v14, [F

    .line 215
    aput v2, v4, v16

    .line 217
    aput v18, v4, v17

    .line 219
    const-string/jumbo v2, "translationY"

    .line 221
    invoke-static {v11, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 225
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 228
    invoke-virtual {v2, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    if-eqz v9, :cond_6

    .line 235
    invoke-direct {v1, v10, v13}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createCornerAnimator(ILcom/coui/appcompat/animation/COUIEaseInterpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 239
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_7

    .line 252
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v0, :cond_8

    .line 257
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_8
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 262
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 265
    iput-object v0, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 267
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 270
    iget-object v7, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 272
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;

    move/from16 v5, p2

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object v3, v11

    .line 281
    invoke-direct/range {v0 .. v6}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$3;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Landroid/widget/ImageView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;ILandroid/widget/ImageView;)V

    .line 284
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 287
    iget-object v0, v1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 289
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateClipHeightIfNeeded(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsClipHeightAnimating:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private updateRadius(ZZ)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineRadius()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getSingleLineWeight()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineRadius()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setRadius(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->getMultiLineWeight()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/cardview/COUICardView;->setWeight(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public animateCollapse()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mClipHeight:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v2, Lcom/coui/appcompat/tips/def/c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/coui/appcompat/tips/def/c;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->createClipAnimator(IILjava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public animateExpand()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/coui/appcompat/tips/def/g;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/coui/appcompat/tips/def/g;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->measureAndStartExpandAnimation()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public animateWidthChange(II)V
    .locals 9

    .line 1
    if-lez p1, :cond_3

    .line 2
    .line 3
    if-lez p2, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mIsWidthAnimating:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelWidthChangeAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object v7, v0

    .line 23
    check-cast v7, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v7}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->getContentLayoutMode()Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->createForLayoutMode(Landroid/content/Context;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView$LayoutMode;)Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-direct {p0, v7, v8}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->copyContentToView(Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    sub-int v0, p2, v0

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sub-int/2addr v0, v1

    .line 55
    invoke-virtual {v8, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->calculateHeightForWidth(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int v6, v0, v1

    .line 69
    .line 70
    invoke-virtual {v7, p1, v5}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->createSpaceAndFixLayout(II)V

    .line 71
    .line 72
    .line 73
    move-object v2, p0

    .line 74
    move v3, p1

    .line 75
    move v4, p2

    .line 76
    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->startWidthHeightAndCrossFadeAnimation(IIIILcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public cancelWidthChangeAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mWidthChangeAnimatorSet:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public generateView()Lcom/coui/appcompat/tips/def/IDefaultTopTips;
    .locals 4

    .line 1
    new-instance v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/coui/appcompat/tips/def/d;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/coui/appcompat/tips/def/d;-><init>(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->setOnLinesChangedListener(Lcom/coui/appcompat/tips/def/OnLinesChangedListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    const/4 v3, -0x2

    .line 22
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/tips/COUICustomTopTips;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public getContentViewId()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;->GRAY:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->initializeRoundCorner()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->generateView()Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cacheSmoothStyleType()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setupOutlineProvider()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelAnimationIfRunning()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->cancelWidthChangeAnimation()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->layoutBackgroundOverlay()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->updateClipHeightIfNeeded(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public refreshContentLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTipsView;->applyNewLayoutConstraints()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mSuppressRequestLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCloseBtnListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setCloseBtnListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCloseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButton(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButtonColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButtonColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setNegativeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButton(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButtonColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButtonColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStartIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mLastBackgroundStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applySolidBackgroundColor(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$BackgroundStyle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTipsBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mBackgroundOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyBackgroundOverlayState()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTipsTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTipsTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/IDefaultTopTips;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/coui/appcompat/tips/def/IDefaultTopTips;->setTitleText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopTipsStyle(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;->STANDARD:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 6
    .line 7
    if-ne v0, p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->mTopTipsStyle:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips$TopTipsStyle;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->applyTopTipsStyle()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
