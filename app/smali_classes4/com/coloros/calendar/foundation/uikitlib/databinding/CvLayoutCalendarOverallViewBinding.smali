.class public final Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;
.super Ljava/lang/Object;
.source "CvLayoutCalendarOverallViewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field private final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final week:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

.field public final weekContent:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final weekDivider:Landroid/view/View;

.field public final weekGroup:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->week:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->weekContent:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->weekDivider:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->weekGroup:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;
    .locals 8

    .line 1
    sget v0, Ls9/f;->week:I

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
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    sget v0, Ls9/f;->week_content:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget v0, Ls9/f;->week_divider:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sget v0, Ls9/f;->week_group:I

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
    check-cast v7, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    new-instance v2, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/foundation/uikitlib/weekview/OverViewWeekBar;Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string v1, "Missing required view with ID: "

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;
    .locals 2

    .line 2
    sget v0, Ls9/g;->cv_layout_calendar_overall_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/databinding/CvLayoutCalendarOverallViewBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
