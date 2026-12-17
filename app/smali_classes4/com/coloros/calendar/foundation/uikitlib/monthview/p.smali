.class public final synthetic Lcom/coloros/calendar/foundation/uikitlib/monthview/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->b:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->c:F

    .line 6
    .line 7
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/p;->d:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;FFFLandroid/animation/ValueAnimator;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
