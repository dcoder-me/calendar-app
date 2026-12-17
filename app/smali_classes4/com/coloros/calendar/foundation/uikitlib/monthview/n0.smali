.class public final synthetic Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 5
    .line 6
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->f:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->b:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->c:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->d:F

    .line 8
    .line 9
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/n0;->f:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->s(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;FFFFLandroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
