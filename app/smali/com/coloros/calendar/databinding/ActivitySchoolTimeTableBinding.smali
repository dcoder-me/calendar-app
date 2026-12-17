.class public abstract Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySchoolTimeTableBinding.java"


# instance fields
.field public final appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field public final dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

.field public final dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

.field public final flTableView:Landroid/widget/FrameLayout;

.field public final llFloatButton:Lcom/android/calendar/ui/widget/gradientstroke/OuterShadowLinearLayout;

.field protected mViewModel:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

.field public final previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final vSpace:Landroid/view/View;

.field public final vTipsPosition:Landroid/widget/TextView;

.field public final vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

.field public final weekViewpager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/AppBarLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/FrameLayout;Lcom/android/calendar/ui/widget/gradientstroke/OuterShadowLinearLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/view/View;Landroid/widget/TextView;Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dayViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->dividerLine:Lcom/android/calendar/customviews/ProgressDivider;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->flTableView:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->llFloatButton:Lcom/android/calendar/ui/widget/gradientstroke/OuterShadowLinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->previewToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->sureToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vSpace:Landroid/view/View;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vTipsPosition:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->vsFbBackToday:Lcom/android/calendar/ui/widget/gradientstroke/BlurButtonWrapperView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->weekViewpager:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0058

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0058

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0058

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivitySchoolTimeTableBinding;->mViewModel:Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/card/schooltimetable/viewmodel/ActivitySchoolTimeTableViewModel;)V
.end method
