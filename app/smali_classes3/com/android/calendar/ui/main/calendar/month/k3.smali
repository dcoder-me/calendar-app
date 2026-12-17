.class public final synthetic Lcom/android/calendar/ui/main/calendar/month/k3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZLandroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->c:Landroid/view/View;

    .line 9
    .line 10
    iput p4, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->c:Landroid/view/View;

    .line 6
    .line 7
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/month/k3;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->i1(Landroid/view/View;ZLandroid/view/View;ILandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
