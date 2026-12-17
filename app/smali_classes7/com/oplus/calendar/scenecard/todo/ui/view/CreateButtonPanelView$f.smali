.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->x(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "Lkotlin/w;",
        "onAnimationRepeat",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->h(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconDefault:Landroid/widget/ImageView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->g(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$f;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
