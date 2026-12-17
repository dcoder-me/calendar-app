.class public final Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;
.super Ljava/lang/Object;
.source "ActivityCalendarWebviewBinding.java"

# interfaces
.implements Lc2/a;


# instance fields
.field public final appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

.field public final contentView:Landroidx/core/widget/NestedScrollView;

.field public final openSourceStatementText:Landroid/widget/TextView;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private final rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method private constructor <init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->contentView:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->openSourceStatementText:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;
    .locals 8

    .line 1
    const v0, 0x7f0a00de

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const v0, 0x7f0a0220

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v5, v1

    .line 22
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const v0, 0x7f0a0694

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lc2/b;->a(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move-object v3, p0

    .line 39
    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 40
    .line 41
    new-instance v2, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/lang/NullPointerException;

    .line 57
    .line 58
    const-string v1, "Missing required view with ID: "

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;
    .locals 2

    const v0, 0x7f0d0029

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCalendarWebviewBinding;->rootView_:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method
