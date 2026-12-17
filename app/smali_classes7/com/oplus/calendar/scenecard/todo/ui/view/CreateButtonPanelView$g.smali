.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->z(II)V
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoice:Lcom/oplus/anim/EffectiveAnimationView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$g;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconVoiceWhite:Lcom/oplus/anim/EffectiveAnimationView;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
