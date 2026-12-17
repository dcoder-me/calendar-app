.class public abstract Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBelongCalendarBinding.java"


# instance fields
.field public final appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

.field public final contentView:Landroid/widget/LinearLayout;

.field protected mAccountItemAdapter:Lcom/coloros/calendar/app/event/belongcalendar/a;

.field protected mViewModel:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

.field public final rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->appBarLayout:Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->contentView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rcvView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0024

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0024

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0024

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;

    return-object p0
.end method


# virtual methods
.method public getAccountItemAdapter()Lcom/coloros/calendar/app/event/belongcalendar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->mAccountItemAdapter:Lcom/coloros/calendar/app/event/belongcalendar/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityBelongCalendarBinding;->mViewModel:Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAccountItemAdapter(Lcom/coloros/calendar/app/event/belongcalendar/a;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/belongcalendar/BelongCalendarViewModel;)V
.end method
