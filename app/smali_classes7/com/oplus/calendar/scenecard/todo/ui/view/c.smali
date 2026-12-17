.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/view/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/c;->a:Landroid/animation/ObjectAnimator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/c;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/c;->a:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/c;->b:Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->d(Landroid/animation/ObjectAnimator;Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
