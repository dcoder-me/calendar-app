.class public abstract Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.super Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;
.source "SpringProgressUnit.java"


# instance fields
.field protected mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field protected mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field protected mValueHolder:Landroidx/dynamicanimation/animation/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->setAnimating(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0, p2, p3, p4}, Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;->onAnimationEnd(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    const p1, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    div-float/2addr p2, p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->onProgressUpdate(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public canSkipToEnd()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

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

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 18
    .line 19
    return-void
.end method

.method public ensureSpringAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/e;

    .line 13
    .line 14
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 20
    .line 21
    new-instance v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/e;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    new-instance v1, Lcom/coui/appcompat/anim/ability/g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/coui/appcompat/anim/ability/g;-><init>(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 46
    .line 47
    new-instance v1, Lcom/coui/appcompat/anim/ability/h;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/coui/appcompat/anim/ability/h;-><init>(Lcom/coui/appcompat/anim/ability/SpringProgressUnit;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addEndListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getCurrentProgressValue()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/e;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/dynamicanimation/animation/e;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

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

.method public final notifyProgressUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->notifyUnitUpdate(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract onProgressUpdate(F)V
.end method

.method public reset(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->reset(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mValueHolder:Landroidx/dynamicanimation/animation/e;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/e;->b(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setStartValue(F)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->ensureSpringAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setStartValue(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public skipToEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->canSkipToEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->skipToEnd()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public startAnimation(FFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->ensureSpringAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->setAnimating(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->scheduleAnimation(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->mTransitionSpring:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
