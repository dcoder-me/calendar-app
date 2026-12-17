.class public final Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;
.super Ljava/lang/Object;
.source "Animator.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->j()V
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
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconMask:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr v0, v1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    div-float/2addr v0, v1

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView$c;->a:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 93
    .line 94
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->f(Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lcom/coloros/task/scenecard/databinding/LayoutCreateBottonPannelBinding;->ivCreateIconList:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    div-float/2addr p0, v1

    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
