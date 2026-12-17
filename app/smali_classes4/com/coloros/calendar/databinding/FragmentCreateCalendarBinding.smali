.class public abstract Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentCreateCalendarBinding.java"


# instance fields
.field public final cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

.field public final cetCalendarDescribeLl:Landroid/widget/LinearLayout;

.field public final contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

.field public final etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

.field public final flCalendarName:Landroid/widget/LinearLayout;

.field public final llContent:Landroid/widget/LinearLayout;

.field protected mViewModel:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/edittext/COUIScrolledEditText;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/ForceTouchScrollView;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribe:Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->cetCalendarDescribeLl:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->flCalendarName:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->llContent:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->selectColor:Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01aa

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01aa

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01aa

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentCreateCalendarBinding;->mViewModel:Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/calendar/createcalendar/CreateCalendarViewModel;)V
.end method
