.class public final synthetic Lcom/android/calendar/ui/main/calendar/todo/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

.field public final synthetic b:Landroid/animation/ObjectAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/q;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/q;->b:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/q;->a:Lcom/android/calendar/ui/main/calendar/todo/p$f;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/q;->b:Landroid/animation/ObjectAnimator;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/p$f;->h(Lcom/android/calendar/ui/main/calendar/todo/p$f;Landroid/animation/ObjectAnimator;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
