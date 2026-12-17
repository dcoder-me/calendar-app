.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout$b;

.field public final synthetic b:Lcom/android/calendar/ui/main/calendar/todo/p$f;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/s;->a:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/s;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/s;->a:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/s;->b:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->o(Landroidx/constraintlayout/widget/ConstraintLayout$b;Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
