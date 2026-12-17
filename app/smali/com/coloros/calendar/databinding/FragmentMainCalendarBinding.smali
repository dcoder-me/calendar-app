.class public abstract Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentMainCalendarBinding.java"


# instance fields
.field public final barrier:Landroidx/constraintlayout/widget/Barrier;

.field public final barrier1:Landroidx/constraintlayout/widget/Barrier;

.field public final bottomBarLayout:Landroid/widget/FrameLayout;

.field public final calendarAppBarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final calendarSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public final datePicker2:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field public final dimCover:Landroid/view/View;

.field public final flDataPicker2:Landroid/widget/FrameLayout;

.field public final foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

.field public final fragmentContainer:Landroid/widget/FrameLayout;

.field public final llFloatButtonStub:Landroidx/databinding/q;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;

.field public final pickerAnchor:Landroid/view/View;

.field public final pickerGuideIconImg:Landroid/view/View;

.field public final rightView:Landroid/view/View;

.field public final rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final slidingDatePickerStub:Landroidx/databinding/q;

.field public final subTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tableAddButton:Landroid/widget/ImageView;

.field public final tableAddMoreGroup:Lcom/android/calendar/ui/main/calendar/view/DeformRelativeLayout;

.field public final tableButtonGroup:Landroid/widget/LinearLayout;

.field public final tableMonthButton:Landroid/widget/ImageView;

.field public final tableMoreButton:Landroid/widget/ImageView;

.field public final tablePickerAnchor:Landroid/view/View;

.field public final tableTodayButtonLayout:Landroid/widget/ImageView;

.field public final tableTodoButtonLayout:Landroid/widget/ImageView;

.field public final titleBg:Landroid/view/View;

.field public final titleDivider:Landroid/view/View;

.field public final titleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tmpMenu:Landroid/view/View;

.field public final toolbarOptions:Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;Landroid/widget/FrameLayout;Landroidx/databinding/q;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/databinding/q;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/android/calendar/ui/main/calendar/view/DeformRelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->barrier:Landroidx/constraintlayout/widget/Barrier;

    .line 3
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->barrier1:Landroidx/constraintlayout/widget/Barrier;

    .line 4
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->bottomBarLayout:Landroid/widget/FrameLayout;

    .line 5
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->calendarAppBarLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->calendarSearchBar:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 7
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->datePicker2:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    .line 8
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->dimCover:Landroid/view/View;

    .line 9
    iput-object p11, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->flDataPicker2:Landroid/widget/FrameLayout;

    .line 10
    iput-object p12, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->foldLayout:Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    .line 11
    iput-object p13, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->fragmentContainer:Landroid/widget/FrameLayout;

    .line 12
    iput-object p14, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->llFloatButtonStub:Landroidx/databinding/q;

    .line 13
    iput-object p15, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->pickerAnchor:Landroid/view/View;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->pickerGuideIconImg:Landroid/view/View;

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->rightView:Landroid/view/View;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->slidingDatePickerStub:Landroidx/databinding/q;

    move-object/from16 p1, p20

    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->subTitleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p21

    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableAddButton:Landroid/widget/ImageView;

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableAddMoreGroup:Lcom/android/calendar/ui/main/calendar/view/DeformRelativeLayout;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableButtonGroup:Landroid/widget/LinearLayout;

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMonthButton:Landroid/widget/ImageView;

    move-object/from16 p1, p25

    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableMoreButton:Landroid/widget/ImageView;

    move-object/from16 p1, p26

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tablePickerAnchor:Landroid/view/View;

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableTodayButtonLayout:Landroid/widget/ImageView;

    move-object/from16 p1, p28

    .line 26
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tableTodoButtonLayout:Landroid/widget/ImageView;

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->titleBg:Landroid/view/View;

    move-object/from16 p1, p30

    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->titleDivider:Landroid/view/View;

    move-object/from16 p1, p31

    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->titleLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->tmpMenu:Landroid/view/View;

    move-object/from16 p1, p33

    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->toolbarOptions:Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b8

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b8

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b8

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;)V
.end method
