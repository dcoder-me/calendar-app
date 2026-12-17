.class public final Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;
.super Ljava/lang/Object;
.source "CvLayoutCalendarWeekViewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final dividerTop:Landroid/view/View;

.field public final frameContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final month:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field private final rootView:Landroid/view/View;

.field public final viewpagerParent:Landroid/widget/FrameLayout;

.field public final week:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

.field public final weekGroup:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;Landroid/widget/FrameLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->rootView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->dividerTop:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->frameContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->month:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->viewpagerParent:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->week:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->weekGroup:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;
    .locals 9

    .line 1
    sget v0, Ls9/f;->divider_top:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    sget v0, Ls9/f;->frameContent:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sget v0, Ls9/f;->month:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    sget v0, Ls9/f;->viewpager_parent:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v6, v1

    .line 38
    check-cast v6, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    sget v0, Ls9/f;->week:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    sget v0, Ls9/f;->week_group:I

    .line 54
    .line 55
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v8, v1

    .line 60
    check-cast v8, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v1 .. v8}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;-><init>(Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;Landroid/widget/FrameLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;Landroid/widget/FrameLayout;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    move-object v2, p0

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Ljava/lang/NullPointerException;

    .line 81
    .line 82
    const-string v1, "Missing required view with ID: "

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Ls9/g;->cv_layout_calendar_week_view:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "parent"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarWeekViewBinding;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
