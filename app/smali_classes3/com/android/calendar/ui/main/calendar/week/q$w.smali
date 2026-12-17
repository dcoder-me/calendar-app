.class public final Lcom/android/calendar/ui/main/calendar/week/q$w;
.super Ljava/lang/Object;
.source "WeekAnimation.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/week/q;->j0()V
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
        "com/android/calendar/ui/main/calendar/week/q$w",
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
.field public final synthetic a:Lcom/android/calendar/ui/main/calendar/week/q;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/week/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$w;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/week/q;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/week/q$w;->b(Lcom/android/calendar/ui/main/calendar/week/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/android/calendar/ui/main/calendar/week/q;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewDelegate()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->I()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v1, v1, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->divider:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMWeekBar()Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$w;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/week/q;->I()Ljava/util/List;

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/week/q$w;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/week/q;->G()Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/coloros/calendar/databinding/FragmentWeekContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/week/q$w;->a:Lcom/android/calendar/ui/main/calendar/week/q;

    .line 40
    .line 41
    new-instance v0, Lcom/android/calendar/ui/main/calendar/week/v;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/android/calendar/ui/main/calendar/week/v;-><init>(Lcom/android/calendar/ui/main/calendar/week/q;)V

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
