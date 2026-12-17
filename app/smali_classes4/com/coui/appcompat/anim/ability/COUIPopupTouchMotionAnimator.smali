.class public Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;
.super Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
.source "COUIPopupTouchMotionAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;
    }
.end annotation


# static fields
.field private static final FALLBACK_DISPLAY_METRICS_DENSITY:F = 2.0f

.field private static final PIVOT_CENTER:F = 0.5f

.field private static final REVERSE_OPEN_FORCE_SCRATCH_ALPHA_THRESHOLD:F = 0.15f

.field private static final REVERSE_OPEN_FORCE_SCRATCH_SCALE_THRESHOLD:F = 0.6f


# instance fields
.field private final mCollectRunnable:Ljava/lang/Runnable;

.field private volatile mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

.field private final mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

.field private mIsAboveAnchor:Z

.field private mIsCenter:Z

.field private mIsLeft:Z

.field private final mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

.field private final mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

.field private final mMainHandler:Landroid/os/Handler;

.field private mPivotXRatio:F

.field private mPivotYRatio:F

.field private mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field private volatile mReleased:Z

.field private mSkipPivotCorrection:Z

.field private mTargetHeight:I

.field private mTargetWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;Z)V

    .line 3
    sget-object p1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsCenter:Z

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsAboveAnchor:Z

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsLeft:Z

    const/high16 p1, 0x3f000000    # 0.5f

    .line 7
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    .line 8
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    .line 9
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    .line 10
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    .line 11
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    .line 12
    new-instance p1, Lcom/coui/appcompat/anim/ability/a;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/a;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    .line 13
    new-instance p1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    invoke-direct {p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 14
    new-instance p1, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;-><init>(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;)V

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 15
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->getBridge()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 16
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    return-void
.end method

.method private cancelPopupAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->cancelKitAnimations()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    return-void
.end method

.method private static getDensity()F
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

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
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return v0

    .line 12
    :catch_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    return v0
.end method


# virtual methods
.method public addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->cancel()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clearPopupKitAnimationResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->clearPopupMotionAnimationState()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 8
    .line 9
    return-void
.end method

.method public collect()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    instance-of v2, v1, Lcom/coui/appcompat/anim/ability/IMenuScopeUnit;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionX(F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->computePivotCorrectionY(F)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 56
    .line 57
    sget-object v3, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 63
    .line 64
    sget-object v2, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 65
    .line 66
    invoke-virtual {v1, v2, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mUpdateCallbacks:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    iget-object v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;->onAnimationUpdate(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    return-void
.end method

.method public computePivotCorrectionX(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetWidth:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    .line 13
    .line 14
    sub-float/2addr v1, p0

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p0, p1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public computePivotCorrectionY(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetHeight:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    iget p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    .line 13
    .line 14
    sub-float/2addr v1, p0

    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p0, p1

    .line 19
    mul-float/2addr v0, p0

    .line 20
    return v0
.end method

.method public getPopupMotionKitController()Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAnyAnimating()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->isAnimationEnded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public isDismissAnimating()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isPopupAnimating()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public onPopupKitMotionEnded(ZZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->requestCollect()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p2, p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->clearPopupKitAnimationResources()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public requestCollect()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mReleased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->collect()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mMainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCollectRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public resetTouchOnly(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->mAnimationLists:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;

    .line 18
    .line 19
    instance-of v1, v0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;->reset(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public setIsAboveAnchor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsAboveAnchor:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsCenter:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsLeft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mIsLeft:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPivotPx(FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p3, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f000000    # 0.5f

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    div-float/2addr p1, p3

    .line 11
    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    .line 22
    .line 23
    cmpl-float p1, p4, v0

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    div-float/2addr p2, p4

    .line 28
    invoke-static {v3, p2}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_1
    iput v2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    .line 37
    .line 38
    return-void
.end method

.method public setPivotRatio(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotXRatio:F

    .line 13
    .line 14
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPivotYRatio:F

    .line 23
    .line 24
    return-void
.end method

.method public setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mPopupMotionEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPopupPathAnchorOffset(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->setPathAnchorOffset(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSkipPivotCorrection(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mSkipPivotCorrection:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTargetSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mTargetHeight:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mGlobalCollector:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$TouchMotionCollector;->setViewSize(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public startDismissAnim()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isDismissAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startDismissPopupMotion()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startPopupAnim()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isPopupAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 9
    .line 10
    sget-object v1, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->DISMISS:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    move v1, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move v1, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isDismissAnimating()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancelPopupAnimations()V

    .line 26
    .line 27
    .line 28
    :cond_2
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->POPUP:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 29
    .line 30
    iput-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mCurrentPopupType:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentScale()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v4, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitBridge:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitBridgeUnit;->getCurrentAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const v5, 0x3f19999a    # 0.6f

    .line 47
    .line 48
    .line 49
    cmpl-float v1, v1, v5

    .line 50
    .line 51
    if-ltz v1, :cond_3

    .line 52
    .line 53
    const v1, 0x3e19999a    # 0.15f

    .line 54
    .line 55
    .line 56
    cmpg-float v1, v4, v1

    .line 57
    .line 58
    if-gtz v1, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v1, v3

    .line 63
    :goto_1
    sget-object v4, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;->NONE:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator$AnimationType;

    .line 64
    .line 65
    if-eq v0, v4, :cond_5

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->mKitController:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->startOpenPopupMotion(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
