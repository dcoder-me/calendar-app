.class Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;
.super Ljava/lang/Object;
.source "COUIChipTabDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipTabDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LayerAlphaAnimation"
.end annotation


# static fields
.field private static final ALPHA_MIN_VISIBLE_CHANGE:F = 0.00390625f


# instance fields
.field private final mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field private mCurrentValue:F

.field mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable;FFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setResponse(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;->setBounce(F)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 19
    .line 20
    .line 21
    iput p4, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    .line 22
    .line 23
    new-instance p1, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    new-instance p2, Landroidx/dynamicanimation/animation/e;

    .line 26
    .line 27
    iget p3, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    .line 28
    .line 29
    invoke-direct {p2, p3}, Landroidx/dynamicanimation/animation/e;-><init>(F)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;-><init>(Landroidx/dynamicanimation/animation/e;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mSpringForce:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->setSpring(Lcom/coui/appcompat/animation/dynamicanimation/COUISpringForce;)Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 40
    .line 41
    .line 42
    const/high16 p2, 0x3b800000    # 0.00390625f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->setMinimumVisibleChange(F)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/coui/appcompat/chip/l;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/coui/appcompat/chip/l;-><init>(Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->addUpdateListener(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;)Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public animateToFinalPosition(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;->animateToFinalPosition(F)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->setValue(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getValue()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    .line 2
    .line 3
    return p0
.end method

.method public setValue(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->updateValue(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public updateValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->mCurrentValue:F

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipTabDrawable$LayerAlphaAnimation;->this$0:Lcom/coui/appcompat/chip/COUIChipTabDrawable;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
