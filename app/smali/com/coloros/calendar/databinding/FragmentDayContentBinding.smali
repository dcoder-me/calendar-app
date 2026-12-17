.class public final Lcom/coloros/calendar/databinding/FragmentDayContentBinding;
.super Ljava/lang/Object;
.source "FragmentDayContentBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

.field public final dayViewContentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

.field public final dividerMid:Landroid/view/View;

.field public final dividerTop:Landroid/view/View;

.field public final monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

.field public final monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final verticalDivider:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Landroid/view/View;Landroid/view/View;Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayEventInfoView:Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewContentLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dayViewPager:Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dividerMid:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->dividerTop:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->verticalDivider:Landroid/view/View;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;
    .locals 12

    .line 1
    const v0, 0x7f0a02b4

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a02b8

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const v0, 0x7f0a02b9

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/android/calendar/ui/main/calendar/view/DayViewPager;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a02f3

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    const v0, 0x7f0a02f4

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    const v0, 0x7f0a0609

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v9, v1

    .line 63
    check-cast v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    const v0, 0x7f0a060a

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v10, v1

    .line 75
    check-cast v10, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 76
    .line 77
    if-eqz v10, :cond_0

    .line 78
    .line 79
    const v0, 0x7f0a0b03

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_0

    .line 87
    .line 88
    new-instance v2, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    .line 89
    .line 90
    move-object v3, p0

    .line 91
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    invoke-direct/range {v2 .. v11}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/oppo/view/dayview/DayEventInfoView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/main/calendar/view/DayViewPager;Landroid/view/View;Landroid/view/View;Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string v1, "Missing required view with ID: "

    .line 108
    .line 109
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;
    .locals 2

    const v0, 0x7f0d01b0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentDayContentBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentDayContentBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
