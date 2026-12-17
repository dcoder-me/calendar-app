.class public Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;
.super Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;
.source "COUIRubberAnimatorUnit.java"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# static fields
.field private static final DEBUG:Z

.field public static final DEFAULT_MIN_VISIBLE_CHANGE:F = 0.5f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "COUIRubberAnimatorUnit"

.field private static final ZERO_VELOCITY:F


# instance fields
.field private mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

.field private mTranslateX:F

.field protected mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mTranslateY:F

.field protected mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "COUIRubberAnimatorUnit"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->setTranslateY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyRubberBand(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2px(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    sget-boolean v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "applyRubberBand: maxStretchDistance="

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " maxDistance="

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "COUIRubberAnimatorUnit"

    .line 53
    .line 54
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    cmpg-float v2, v0, v1

    .line 59
    .line 60
    if-gtz v2, :cond_2

    .line 61
    .line 62
    return v1

    .line 63
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 64
    .line 65
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getRubberCurveRatio()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p1, p0, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->apply(FFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0
.end method

.method public static synthetic b(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->setTranslateX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private backAnimation(FF)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionHandUpHelper;->resolveTotalDistancePx(Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;Landroid/content/Context;Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;ZF)F

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getRubberMinimumVisibleChange()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 49
    .line 50
    iget v7, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 51
    .line 52
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    iget-object v11, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 57
    .line 58
    const-string v12, "translateX"

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    move v8, p1

    .line 62
    invoke-virtual/range {v5 .. v12}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v6, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 66
    .line 67
    iget v7, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    iget-object v11, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 74
    .line 75
    const-string v12, "translateY"

    .line 76
    .line 77
    move v8, p2

    .line 78
    invoke-virtual/range {v5 .. v12}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->applyHandUpSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;FFFFLcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 82
    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 86
    .line 87
    invoke-virtual {v5, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 91
    .line 92
    invoke-virtual {v5, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 98
    .line 99
    .line 100
    iget-object p0, v5, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4, v4}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->animateTo(FF)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->getTranslateY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->getTranslateX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getTranslateX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 2
    .line 3
    return p0
.end method

.method private getTranslateY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 2
    .line 3
    return p0
.end method

.method private init()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/j;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/coui/appcompat/animation/touchanimation/j;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/k;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/coui/appcompat/animation/touchanimation/k;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "COUIRubberAnimatorUnit translateX"

    .line 30
    .line 31
    move-object v3, p0

    .line 32
    move-object v1, p0

    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 44
    .line 45
    .line 46
    iget-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 47
    .line 48
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/l;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/l;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/coui/appcompat/animation/touchanimation/m;

    .line 57
    .line 58
    invoke-direct {v6, v1}, Lcom/coui/appcompat/animation/touchanimation/m;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/coui/appcompat/animation/touchanimation/n;

    .line 62
    .line 63
    invoke-direct {v7}, Lcom/coui/appcompat/animation/touchanimation/n;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "COUIRubberAnimatorUnit translateY"

    .line 67
    .line 68
    move-object v3, v1

    .line 69
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->createSpringAnimation(Ljava/lang/String;Ljava/lang/Object;FFLcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$SetPropertyCall;Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit$GetPropertyCall;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 80
    .line 81
    .line 82
    iget-object p0, v1, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 83
    .line 84
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/o;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/o;-><init>(Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private inverseRubberBand(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mCtx:Landroid/content/Context;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getMaxStretchDistance()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v1, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->dp2px(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getRubberCurveRatio()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p1, p0, v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionRubberBand;->inverse(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "inverseRubberBand: translate = "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " absOffset = "

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "COUIRubberAnimatorUnit"

    .line 63
    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    return p0
.end method

.method private refreshRubberSpringsBaselineMinVisibleChange()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->resolveRubberBaselineMinVisibleChange()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private refreshTierParamsFromProvider()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mParamProvider:Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchAnimatorParamProvider;->getTierParams()Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private resolveRubberBaselineMinVisibleChange()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mTouchParams:Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampRubberBaselinePx(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getRubberMinimumVisibleChange()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionMinVisibleChange;->clampRubberBaselinePx(F)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private setTranslateX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setTranslateY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnitUpdate(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public animateTo(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public calculateCurrentEffectiveDistanceX()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->inverseRubberBand(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "calculateCurrentEffectiveDistance: effectiveX = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "COUIRubberAnimatorUnit"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return p0
.end method

.method public calculateCurrentEffectiveDistanceY()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->inverseRubberBand(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "calculateCurrentEffectiveDistance: effectiveY = "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "COUIRubberAnimatorUnit"

    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    return p0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    .line 23
    .line 24
    return-void
.end method

.method public configureParams(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->configureParams(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshRubberSpringsBaselineMinVisibleChange()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "COUIRubberAnimatorUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method public handleTouchCancel(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public handleTouchDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshRubberSpringsBaselineMinVisibleChange()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchDown(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public handleTouchUp(Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->backAnimation(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "handleTouchUp: velocityX="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " velocityY="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "COUIRubberAnimatorUnit"

    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->handleTouchUp(Landroid/view/MotionEvent;FF)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public moveAnimate(FFFF)Z
    .locals 2

    .line 1
    iget-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mDragEffectsAllowedForGesture:Z

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return p4

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->refreshTierParamsFromProvider()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->refreshParamsFromProvider()V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    return p4

    .line 18
    :cond_1
    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    .line 20
    .line 21
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 22
    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_3

    .line 47
    .line 48
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 51
    .line 52
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 56
    .line 57
    invoke-interface {p3}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringResponse()F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTierParams:Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/coui/appcompat/animation/touchanimation/param/ITouchMotionTierParams;->getDragSpringBounce()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->getSpring()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->applyRubberBand(F)F

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-direct {p0, p2}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->applyRubberBand(F)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0, p3, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->animateTo(FF)V

    .line 112
    .line 113
    .line 114
    sget-boolean p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 115
    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string p3, "handleTouchMove: rawDx="

    .line 124
    .line 125
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " rawDy="

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const-string p1, "COUIRubberAnimatorUnit"

    .line 144
    .line 145
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_4
    return p4
.end method

.method public onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->DEBUG:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "onAnimationEnd: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, " velocity = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " value = "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "COUIRubberAnimatorUnit"

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->endAnimation()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, p0, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->removeEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onBind()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onBind()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUnBind()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->onUnBind()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->reset(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public reset(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->reset(Z)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 20
    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateXSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 32
    .line 33
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateX:F

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateYSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 39
    .line 40
    iget v0, p0, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->mTranslateY:F

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/touchanimation/COUIITouchMotionUnit;->mIsAniming:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/animation/touchanimation/COUIRubberAnimatorUnit;->backAnimation(FF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
