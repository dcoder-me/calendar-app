.class public Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;
.super Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.source "SubMenuTransitionUnit.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SubMenuTransitionUnit"


# instance fields
.field private mCurrentAlpha:F

.field private mCurrentScaleX:F

.field private mCurrentScaleY:F

.field private mCurrentTranslateY:F

.field private mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

.field private mTargetAlphaEnd:F

.field private mTargetAlphaStart:F

.field private mTargetScaleEndX:F

.field private mTargetScaleEndY:F

.field private mTargetScaleStartX:F

.field private mTargetScaleStartY:F

.field private mTargetTranslateYEnd:F

.field private mTargetTranslateYStart:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    .line 18
    .line 19
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    .line 22
    .line 23
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    .line 24
    .line 25
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    .line 26
    .line 27
    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 28
    .line 29
    iput v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public animateToEnterState(FF)V
    .locals 1

    .line 1
    const v0, 0x461c4000    # 10000.0f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public animateToExitState(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public configForDefaultScreenEnter(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    .line 2
    .line 3
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    .line 8
    .line 9
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    .line 10
    .line 11
    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    .line 12
    .line 13
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 17
    .line 18
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 19
    .line 20
    return-void
.end method

.method public configForSmallScreenEnter(FFFF)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    .line 4
    .line 5
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    .line 6
    .line 7
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    .line 8
    .line 9
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    .line 10
    .line 11
    iput p3, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    .line 12
    .line 13
    iput p4, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    .line 14
    .line 15
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 16
    .line 17
    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->getCurrentProgressValue()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 p4, 0x0

    .line 24
    cmpl-float p2, p2, p4

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    iput p3, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    .line 29
    .line 30
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCurrentProgress()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->getCurrentProgressValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "SubMenuTransitionUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method public onProgressUpdate(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    .line 20
    .line 21
    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    .line 30
    .line 31
    iget v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 32
    .line 33
    iget v1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;->onProgressUpdate(F)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->notifyProgressUpdate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public reset(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->reset(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleX:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentScaleY:F

    .line 11
    .line 12
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentAlpha:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mCurrentTranslateY:F

    .line 16
    .line 17
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartX:F

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleStartY:F

    .line 20
    .line 21
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndX:F

    .line 22
    .line 23
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetScaleEndY:F

    .line 24
    .line 25
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaStart:F

    .line 26
    .line 27
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetAlphaEnd:F

    .line 28
    .line 29
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 30
    .line 31
    iput v0, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mProgressCallback:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public updateTranslateYTargets(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYStart:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->mTargetTranslateYEnd:F

    .line 4
    .line 5
    return-void
.end method
