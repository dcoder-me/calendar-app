.class public abstract Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMonthContentBinding.java"


# instance fields
.field public final bottle:Lcom/coui/appcompat/textview/COUITextView;

.field public final emptyContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final floatLayout:Landroid/widget/LinearLayout;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field protected mAdapter:Li5/b;

.field protected mSuggestViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

.field protected mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

.field public final monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

.field public final monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

.field public final recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public final suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

.field public final timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

.field public final viewDivider:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->bottle:Lcom/coui/appcompat/textview/COUITextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->emptyView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthView:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->viewDivider:Landroid/view/View;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01bd

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01bd

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01bd

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Li5/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mAdapter:Li5/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSuggestViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mSuggestViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAdapter(Li5/b;)V
.end method

.method public abstract setSuggestViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V
.end method

.method public abstract setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
.end method
