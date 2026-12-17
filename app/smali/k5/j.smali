.class public final synthetic Lk5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

.field public final synthetic b:F

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk5/j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 5
    .line 6
    iput p2, p0, Lk5/j;->b:F

    .line 7
    .line 8
    iput p3, p0, Lk5/j;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk5/j;->a:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 2
    .line 3
    iget v1, p0, Lk5/j;->b:F

    .line 4
    .line 5
    iget p0, p0, Lk5/j;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;->b(Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;FILandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
