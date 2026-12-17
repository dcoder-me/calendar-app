.class public final Lcom/android/calendar/ui/main/calendar/day/s$w;
.super Ljava/lang/Object;
.source "DayAnimation.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/day/s;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/android/calendar/ui/main/calendar/day/s$w",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "Lkotlin/w;",
        "onAnimationEnd",
        "(Landroid/view/animation/Animation;)V",
        "onAnimationRepeat",
        "onAnimationStart",
        "Calendar_ballPallExportApilevelallRelease"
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/day/s;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/day/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/s$w;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/day/s;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/day/s$w;->b(Lcom/android/calendar/ui/main/calendar/day/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/android/calendar/ui/main/calendar/day/s;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    add-float/2addr v0, v2

    .line 86
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewContentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/s$w;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/day/s;->K()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;->cancel()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/day/s$w;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/day/s;->I()Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/day/s$w;->a:Lcom/android/calendar/ui/main/calendar/day/s;

    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/day/x;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/day/x;-><init>(Lcom/android/calendar/ui/main/calendar/day/s;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
