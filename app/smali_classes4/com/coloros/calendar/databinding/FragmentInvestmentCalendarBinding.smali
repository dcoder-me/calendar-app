.class public abstract Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentInvestmentCalendarBinding.java"


# instance fields
.field public final abnormalTitle:Landroid/widget/TextView;

.field public final abnormalView:Landroid/widget/FrameLayout;

.field public final constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

.field public final divider:Landroid/view/View;

.field public final fateLayout:Landroid/widget/LinearLayout;

.field public final fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

.field public final img:Lcom/oplus/anim/EffectiveAnimationView;

.field public final imgTriangle:Landroid/widget/ImageView;

.field public final llNoContentTip:Landroid/widget/LinearLayout;

.field protected mActivityViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

.field protected mAdapter:Ls3/a;

.field protected mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

.field public final recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

.field public final toggleFateDetail:Landroid/widget/TextView;

.field public final toggleFateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvSource:Landroid/widget/TextView;

.field public final tvWebTitle:Landroid/widget/TextView;

.field public final webTitleLayout:Landroid/widget/LinearLayout;

.field public final webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalTitle:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->abnormalView:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->constellationInfoScroll:Lcom/android/calendar/ui/widget/ConstellationNestedScrollView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->divider:Landroid/view/View;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->fateLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->fbToTop:Lcom/coui/appcompat/floatingactionbutton/COUIFloatingButton;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->img:Lcom/oplus/anim/EffectiveAnimationView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->imgTriangle:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->llNoContentTip:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateDetail:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->toggleFateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvSource:Landroid/widget/TextView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->tvWebTitle:Landroid/widget/TextView;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->webView:Landroid/webkit/WebView;

    .line 51
    .line 52
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b7

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b7

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b7

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;

    return-object p0
.end method


# virtual methods
.method public getActivityViewModel()Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mActivityViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdapter()Ls3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mAdapter:Ls3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentInvestmentCalendarBinding;->mViewModel:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setActivityViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarViewModel;)V
.end method

.method public abstract setAdapter(Ls3/a;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;)V
.end method
