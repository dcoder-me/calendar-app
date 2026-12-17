.class public final synthetic Lcom/oplus/calendar/scenecard/todo/ui/view/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ArgbEvaluator;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->a:Landroid/animation/ArgbEvaluator;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->a:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/view/f;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/view/CreateButtonPanelView;->c(Landroid/animation/ArgbEvaluator;IILandroid/widget/ImageView;Landroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
