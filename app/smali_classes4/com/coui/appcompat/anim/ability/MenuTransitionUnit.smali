.class public Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;
.super Lcom/coui/appcompat/anim/ability/SpringProgressUnit;
.source "MenuTransitionUnit.java"

# interfaces
.implements Lcom/coui/appcompat/anim/ability/IMenuScopeUnit;


# static fields
.field private static final SPRING_PROGRESS_EXIT:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "MenuTransitionUnit"

.field private static final UNITY:F = 1.0f

.field private static final ZERO_F:F


# instance fields
.field private mCurrentContentAlpha:F

.field private mCurrentScaleX:F

.field private mCurrentScaleY:F

.field private mCurrentTranslationY:F

.field private mTargetContentAlpha:F

.field private mTargetScaleX:F

.field private mTargetScaleY:F

.field private mTargetTranslationY:F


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
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    .line 14
    .line 15
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    .line 16
    .line 17
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    .line 18
    .line 19
    iput v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public animateToSubMenuEnterState(FFFFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    .line 8
    .line 9
    const p1, 0x461c4000    # 10000.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p5, p6, p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->startAnimation(FFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public animateToSubMenuExitState(FF)V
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

.method public contribute(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_X:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->SCALE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 9
    .line 10
    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->TRANSLATE_Y:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 16
    .line 17
    iget v1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;->ALPHA:Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->put(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$Property;F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getCurrentContentAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentScaleX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentScaleY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentTranslationY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    .line 2
    .line 3
    return p0
.end method

.method public getTag()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "MenuTransitionUnit"

    .line 2
    .line 3
    return-object p0
.end method

.method public onProgressUpdate(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    .line 10
    .line 11
    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    .line 12
    .line 13
    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget v2, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    .line 21
    .line 22
    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    .line 27
    .line 28
    iget v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->notifyProgressUpdate()V

    .line 37
    .line 38
    .line 39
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
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleX:F

    .line 9
    .line 10
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentScaleY:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentTranslationY:F

    .line 14
    .line 15
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mCurrentContentAlpha:F

    .line 16
    .line 17
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleX:F

    .line 18
    .line 19
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetScaleY:F

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetTranslationY:F

    .line 22
    .line 23
    iput p1, p0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->mTargetContentAlpha:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method
