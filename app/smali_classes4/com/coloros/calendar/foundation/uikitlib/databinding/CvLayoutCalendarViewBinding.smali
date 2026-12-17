.class public final Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;
.super Ljava/lang/Object;
.source "CvLayoutCalendarViewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final month:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

.field private final rootView:Landroid/view/View;

.field public final verticalDivider:Landroid/view/View;

.field public final viewpagerParent:Landroid/widget/FrameLayout;

.field public final week:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;


# direct methods
.method private constructor <init>(Landroid/view/View;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->rootView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->month:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->verticalDivider:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->viewpagerParent:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->week:Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;
    .locals 8

    .line 1
    sget v0, Ls9/f;->month:I

    .line 2
    .line 3
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Ls9/f;->vertical_divider:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sget v0, Ls9/f;->viewpager_parent:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sget v0, Ls9/f;->week:I

    .line 32
    .line 33
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v7, v1

    .line 38
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;-><init>(Landroid/view/View;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/coloros/calendar/foundation/uikitlib/monthview/WeekBar;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string v1, "Missing required view with ID: "

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget v0, Ls9/g;->cv_layout_calendar_view:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;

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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarViewBinding;->rootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
