.class public final Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;
.super Ljava/lang/Object;
.source "TouchMotionEffectRenderer.kt"

# interfaces
.implements Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 42\u00020\u0001:\u00014B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u001a\u001a\u00020\u00082\u0014\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\nJ\'\u0010\"\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-R\u0014\u0010.\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R$\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;",
        "Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "hostView",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "Lkotlin/w;",
        "resetHostTransforms",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "handleTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "",
        "width",
        "height",
        "onViewSizeChanged",
        "(II)V",
        "Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;",
        "getTouchMotionAnimator",
        "()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;",
        "Lkotlin/Function1;",
        "",
        "listener",
        "setOnTranslationXChangeListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "release",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/coui/appcompat/seekbar/core/SeekBarState;",
        "state",
        "progressPosition",
        "drawEffect",
        "(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V",
        "",
        "isEnabled",
        "()Z",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "params",
        "setEffectParams",
        "(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V",
        "getEffectParams",
        "()Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "Landroid/view/View;",
        "mParams",
        "Lcom/coui/appcompat/seekbar/effect/EffectParams;",
        "mOnTranslationXChangeListener",
        "Lkotlin/jvm/functions/Function1;",
        "mAnimator",
        "Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;",
        "Companion",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer$Companion;

.field private static final DEFAULT_MOVEMENT_STRENGTH:F = 0.3f


# instance fields
.field private final hostView:Landroid/view/View;

.field private final mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

.field private mOnTranslationXChangeListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private final mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->Companion:Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hostView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 15
    .line 16
    new-instance p2, Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 17
    .line 18
    invoke-direct {p2}, Lcom/coui/appcompat/seekbar/effect/EffectParams;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 22
    .line 23
    new-instance p2, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/coui/appcompat/seekbar/effect/l;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/coui/appcompat/seekbar/effect/l;-><init>(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p2, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setDeformationEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setRubberEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->setPressScaleEnable(Z)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;->SLIDE:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setAnimationParamsType(Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator$AnimationParamsType;)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;->setMovementStrength(F)Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->config(Lcom/coui/appcompat/animation/touchanimation/TouchMotionParamConfig;)Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator$lambda$1$lambda$0(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mAnimator$lambda$1$lambda$0(Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mOnTranslationXChangeListener:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final resetHostTransforms()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->hostView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public drawEffect(Landroid/graphics/Canvas;Lcom/coui/appcompat/seekbar/core/SeekBarState;F)V
    .locals 0

    .line 1
    const-string p0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "state"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getDrawPhase()Lcom/coui/appcompat/seekbar/effect/DrawPhase;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/effect/IEffectRenderer$DefaultImpls;->getDrawPhase(Lcom/coui/appcompat/seekbar/effect/IEffectRenderer;)Lcom/coui/appcompat/seekbar/effect/DrawPhase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEffectParams()Lcom/coui/appcompat/seekbar/effect/EffectParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTouchMotionAnimator()Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->getEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onViewSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->onSizeChange(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mAnimator:Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->reset()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->resetHostTransforms()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEffectParams(Lcom/coui/appcompat/seekbar/effect/EffectParams;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mParams:Lcom/coui/appcompat/seekbar/effect/EffectParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->getEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/seekbar/effect/EffectParams;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setOnTranslationXChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/effect/TouchMotionEffectRenderer;->mOnTranslationXChangeListener:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method
