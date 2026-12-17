.class final Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;
.super Ljava/lang/Object;
.source "AccessorySideExpansionController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;,
        Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;
    }
.end annotation


# static fields
.field private static final DEFAULT_SPRING_ANIMATION_FACTOR:F = 10000.0f

.field private static final EXPANSION_VIEW_ALPHA_SPRING_BOUNCE:F = 0.0f

.field private static final EXPANSION_VIEW_MIN_SCALE:F = 0.5f

.field private static final HIGH_END_ALPHA_SPRING_RESPONSE:F = 0.35f

.field private static final HIGH_END_SCALE_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_SCALE_SPRING_RESPONSE:F = 0.55f

.field private static final HIGH_END_TRANSLATION_X_SPRING_BOUNCE:F = 0.35f

.field private static final HIGH_END_TRANSLATION_X_SPRING_RESPONSE:F = 0.55f

.field private static final LOW_END_ALPHA_SPRING_RESPONSE:F = 0.2f

.field private static final LOW_END_SCALE_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_SCALE_SPRING_RESPONSE:F = 0.5f

.field private static final LOW_END_TRANSLATION_X_SPRING_BOUNCE:F = 0.3f

.field private static final LOW_END_TRANSLATION_X_SPRING_RESPONSE:F = 0.5f

.field private static final TRANSLATION_X_MIN_VISIBLE_CHANGE:F = 0.001f


# instance fields
.field private final mAccessoryView:Landroid/view/View;

.field private mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

.field private final mFakeBounds:Landroid/graphics/Rect;

.field private final mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

.field private mIsActive:Z

.field private final mIsStartSide:Z

.field private mLastFakeBoundsLeft:I

.field private mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

.field private mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private final mTmpLocationOnScreen:[I

.field private mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mTranslationXAnimTarget:F

.field private mVisibleLayoutLeft:I


# direct methods
.method public constructor <init>(ZLcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTmpLocationOnScreen:[I

    .line 15
    .line 16
    const/high16 v0, -0x80000000

    .line 17
    .line 18
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    .line 21
    .line 22
    iput-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->checkAllAlphaScaleAnimationsEnded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyTranslationToTargetLeft(IZ)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    .line 2
    .line 3
    sub-int v0, p1, v0

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move p2, v3

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initTranslationAnim()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-boolean v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    .line 48
    .line 49
    const/high16 v4, -0x80000000

    .line 50
    .line 51
    if-ne v2, v4, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    .line 58
    .line 59
    sub-int/2addr v1, v2

    .line 60
    int-to-float v1, v1

    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mLastFakeBoundsLeft:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-direct {p0, v3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 87
    .line 88
    .line 89
    iput v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnimTarget:F

    .line 90
    .line 91
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private areAlphaScaleAnimationsIdle()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private attachOverlapAlphaPolicy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/c;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 22
    .line 23
    return-void
.end method

.method private attachSpringAlphaPolicy(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initAlphaAnim()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->getAccessoryViewAlpha(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->checkAllAlphaScaleAnimationsEnded()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const p1, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, p1

    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setScaleSnapped(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private checkAllAlphaScaleAnimationsEnded()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->areAlphaScaleAnimationsIdle()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private computeOverlapRatioWithMenu()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getMenuDrawingBounds()Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTmpLocationOnScreen:[I

    .line 30
    .line 31
    invoke-static {v1, v0, v2, p0}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->computeScaledViewOverlapRatio(Landroid/view/View;Landroid/view/View;Landroid/graphics/RectF;[I)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static synthetic d(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 4
    .line 5
    const p3, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    div-float/2addr p2, p3

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private doAlphaScaleAnim(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->initScaleAnim()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v2, 0x459c4000    # 5000.0f

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->willRunTranslationAnim(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->attachOverlapAlphaPolicy()V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->attachSpringAlphaPolicy(Z)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->finishCollapseTranslationIfFullyOverlapped()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->shouldClearMeltBall()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->clearSideMeltBallParams(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private finishCollapseTranslationIfFullyOverlapped()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeOverlapRatioWithMenu()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnimTarget:F

    .line 28
    .line 29
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->updateAccessoryViewAlphaByOverlap()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initAlphaAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v1, 0x3eb33333    # 0.35f

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x3e4ccccd    # 0.2f

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 48
    .line 49
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/a;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/a;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/b;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private initScaleAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const v2, 0x3f0ccccd    # 0.55f

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/f;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/f;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 72
    .line 73
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/g;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/g;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private initTranslationAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, 0x3eb33333    # 0.35f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const v2, 0x3e99999a    # 0.3f

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const v2, 0x3f0ccccd    # 0.55f

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 62
    .line 63
    const v1, 0x3a83126f    # 0.001f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 70
    .line 71
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/d;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/d;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 80
    .line 81
    new-instance v1, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/e;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/e;-><init>(Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private prepareForShowAnim()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 24
    .line 25
    const/high16 v1, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, p0, v1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private setExpansionViewTouchMotionAnimEnabled(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/IExpansionViewTouchMotionAnimHost;->setExpansionViewTouchMotionAnimEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setScaleSnapped(Landroid/view/View;F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    mul-float v1, p0, p2

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    div-float/2addr v1, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, p2

    .line 22
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    int-to-float p0, v0

    .line 28
    mul-float/2addr p2, p0

    .line 29
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    int-to-float p2, p2

    .line 34
    div-float/2addr p2, p0

    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private shouldClearMeltBall()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method private updateAccessoryViewAlphaByOverlap()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->computeOverlapRatioWithMenu()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/coui/appcompat/bottomfloatingnavigationbar/BottomFloatingOverlapHelper;->alphaFromOverlapRatio(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 14
    .line 15
    invoke-interface {v1, p0, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private willRunTranslationAnim(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method


# virtual methods
.method public applyAlphaScaleState(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->prepareForShowAnim()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->doAlphaScaleAnim(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->clearAlphaPolicy()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelAlphaScaleAnimIfRunning()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 21
    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 35
    .line 36
    invoke-interface {p1, p0, p2}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 41
    .line 42
    const/high16 p2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaDelegate:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-interface {p1, p2, v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$AccessoryAlphaDelegate;->setAccessoryViewAlpha(Landroid/view/View;F)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public cancelAlphaScaleAnimIfRunning()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAlphaAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mScaleAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public cancelTranslationAnimIfRunning()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mTranslationXAnim:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public clearAlphaPolicy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 3
    .line 4
    return-void
.end method

.method public computeInactiveFakeBounds(IIIIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getAccessorySize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsStartSide:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-nez p5, :cond_0

    .line 12
    .line 13
    const/4 p5, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p5, 0x0

    .line 16
    :cond_1
    :goto_0
    if-eqz p5, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    add-int/2addr p1, p2

    .line 20
    sub-int/2addr p1, v0

    .line 21
    :goto_1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 22
    .line 23
    add-int/2addr v0, p1

    .line 24
    invoke-virtual {p0, p1, p3, v0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public layoutChildAndApplyTranslation(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->getAccessorySize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 8
    .line 9
    iget v2, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-virtual {v1, v2, p1, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mHost:Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController$Host;->isSupportMeltBall()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->cancelTranslationAnimIfRunning()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 44
    .line 45
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    :goto_0
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mFakeBounds:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->onGeometryChangedForAlpha()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->applyTranslationToTargetLeft(IZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onGeometryChangedForAlpha()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mOverlapAlphaGeometryCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setActive(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mIsActive:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mAccessoryView:Landroid/view/View;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setVisibleLayoutLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/bottomfloatingaccessorynavigationbar/AccessorySideExpansionController;->mVisibleLayoutLeft:I

    .line 2
    .line 3
    return-void
.end method
