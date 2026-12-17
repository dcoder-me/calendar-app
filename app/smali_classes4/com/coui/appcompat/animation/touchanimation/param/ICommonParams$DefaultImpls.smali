.class public final Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams$DefaultImpls;
.super Ljava/lang/Object;
.source "TouchAnimationParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getDeadZoneX(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeadZone()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getDeadZoneY(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeadZone()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getHandUpMaxVelocity(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static getMinimumVisibleChange(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->getDeformMinimumVisibleChange()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setDeadZoneX(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->setDeadZone(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDeadZoneY(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;->setDeadZone(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setHandUpMaxVelocity(Lcom/coui/appcompat/animation/touchanimation/param/ICommonParams;F)V
    .locals 0

    .line 1
    return-void
.end method
