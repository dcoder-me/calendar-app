.class public abstract Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;
.super Ljava/lang/Object;
.source "COUINonlinearMotionUnit.java"

# interfaces
.implements Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;


# static fields
.field protected static final DEFAULT_SPRING_FACTOR:F = 10000.0f


# instance fields
.field protected mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

.field protected mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

.field protected mIsAnimating:Z

.field protected mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimationEndListener:Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;

    .line 2
    .line 3
    return-void
.end method

.method public bind(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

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
    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 21
    .line 22
    return-void
.end method

.method public final getAnimator()Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpringAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAnimationEnded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final notifyUnitUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->onUnitUpdate(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public reset(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final scheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->scheduleAnimation(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mIsAnimating:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSpringAnimation(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mSpringAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    return-void
.end method

.method public final unScheduleAnimation(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->unScheduleAnimation(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public unbind()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->reset(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->mAnimator:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;

    .line 7
    .line 8
    return-void
.end method
