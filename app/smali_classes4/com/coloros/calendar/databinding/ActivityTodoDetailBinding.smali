.class public abstract Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityTodoDetailBinding.java"


# instance fields
.field public final contentTv:Landroid/widget/TextView;

.field public final expiredTv:Landroid/widget/TextView;

.field public final forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final ivArrowReminder:Landroid/widget/ImageView;

.field public final ivArrowRepeat:Landroid/widget/ImageView;

.field public final layoutRepeat:Landroid/widget/LinearLayout;

.field public final llContent:Landroid/widget/LinearLayout;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

.field public final navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

.field public final remindIv:Landroid/widget/ImageView;

.field public final reminderContent:Landroid/widget/TextView;

.field public final reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

.field public final reminderLabel:Landroid/widget/TextView;

.field public final repeatTv:Landroid/widget/TextView;

.field public final rightView:Landroid/view/View;

.field public final rootLayout:Landroid/widget/FrameLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final taskRound:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field public final timeTv:Landroid/widget/TextView;

.field public final titleBarDivider:Lcom/android/calendar/customviews/ProgressDivider;

.field public final todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

.field public final todoCheckBoxFf:Landroid/widget/FrameLayout;

.field public final todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

.field public final todoInfoContentRoot:Landroid/widget/LinearLayout;

.field public final todoStarTag:Landroid/view/View;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final tvIntervalHint:Landroid/widget/TextView;

.field public final vSpace:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Landroid/widget/TextView;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatCheckBox;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->contentTv:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->expiredTv:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->ivArrowReminder:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->layoutRepeat:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->llContent:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->navigationTool:Lcom/coui/appcompat/bottomfloatingedittoolbar/COUIBottomFloatingEditToolbar;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->remindIv:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderContent:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderItemsContainer:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->reminderLabel:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->repeatTv:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->rightView:Landroid/view/View;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->rootLayout:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->taskRound:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->timeTv:Landroid/widget/TextView;

    .line 51
    .line 52
    move-object/from16 p1, p22

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->titleBarDivider:Lcom/android/calendar/customviews/ProgressDivider;

    .line 55
    .line 56
    move-object/from16 p1, p23

    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoCheckBoxEdit:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 59
    .line 60
    move-object/from16 p1, p24

    .line 61
    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoCheckBoxFf:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    move-object/from16 p1, p25

    .line 65
    .line 66
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 67
    .line 68
    move-object/from16 p1, p26

    .line 69
    .line 70
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoInfoContentRoot:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    move-object/from16 p1, p27

    .line 73
    .line 74
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->todoStarTag:Landroid/view/View;

    .line 75
    .line 76
    move-object/from16 p1, p28

    .line 77
    .line 78
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 79
    .line 80
    move-object/from16 p1, p29

    .line 81
    .line 82
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->tvIntervalHint:Landroid/widget/TextView;

    .line 83
    .line 84
    move-object/from16 p1, p30

    .line 85
    .line 86
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->vSpace:Landroid/view/View;

    .line 87
    .line 88
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0063

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0063

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0063

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityTodoDetailBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)V
.end method
