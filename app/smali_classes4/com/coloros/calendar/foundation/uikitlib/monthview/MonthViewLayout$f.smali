.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MonthViewLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->X(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "Lkotlin/w;",
        "onAnimationStart",
        "(Landroid/animation/Animator;)V",
        "onAnimationEnd",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setShowFusionViewWithoutAnim(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMMovingFusionViewSchedule(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMIsFusionAnimating(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMCurrentStatus(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->K(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->u0(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewStatusChangeListener()Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/g1;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->h0()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->getCurrentItemView()Lcom/coloros/calendar/foundation/uikitlib/monthview/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/a;->setMoving(Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout$f;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;->setMIsFusionAnimating(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
