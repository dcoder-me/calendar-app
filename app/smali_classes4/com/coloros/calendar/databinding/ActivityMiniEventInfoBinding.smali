.class public abstract Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMiniEventInfoBinding.java"


# instance fields
.field public final contentView:Lcom/android/calendar/customviews/ReboundScrollView;

.field public final deleteEvent:Lcom/coui/appcompat/button/COUIButton;

.field public final descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

.field public final descGroup:Landroid/widget/LinearLayout;

.field public final editEvent:Lcom/coui/appcompat/button/COUIButton;

.field public final etLocation:Landroid/widget/TextView;

.field public final eventInfoRootView:Landroid/widget/LinearLayout;

.field public final header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

.field public final jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

.field public final jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

.field public final llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

.field public final mapImage:Landroid/widget/ImageView;

.field public final meetingAppIcon:Landroid/widget/ImageView;

.field public final meetingAppIcon2:Landroid/widget/ImageView;

.field public final meetingAppName:Landroid/widget/TextView;

.field public final meetingAppName2:Landroid/widget/TextView;

.field public final meetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final meetingLayout2:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final navigationTool:Landroid/widget/LinearLayout;

.field public final rlRootView:Landroid/widget/RelativeLayout;

.field public final rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final titleBarDivider:Lcom/android/calendar/customviews/ProgressDivider;

.field public final toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final weatherIcon:Landroid/widget/ImageView;

.field public final weatherInfo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/ReboundScrollView;Lcom/coui/appcompat/button/COUIButton;Lcom/android/calendar/ui/widget/CustomLinkedEditText;Landroid/widget/LinearLayout;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;Lcom/coui/appcompat/button/COUIButton;Lcom/coui/appcompat/button/COUIButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/ProgressDivider;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->contentView:Lcom/android/calendar/customviews/ReboundScrollView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->deleteEvent:Lcom/coui/appcompat/button/COUIButton;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descContent:Lcom/android/calendar/ui/widget/CustomLinkedEditText;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->descGroup:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->editEvent:Lcom/coui/appcompat/button/COUIButton;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->etLocation:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->eventInfoRootView:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->header:Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp:Lcom/coui/appcompat/button/COUIButton;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->jumpMeetingApp2:Lcom/coui/appcompat/button/COUIButton;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->llWeather:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->mapImage:Landroid/widget/ImageView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon:Landroid/widget/ImageView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppIcon2:Landroid/widget/ImageView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName:Landroid/widget/TextView;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingAppName2:Landroid/widget/TextView;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 51
    .line 52
    move-object/from16 p1, p22

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->meetingLayout2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    move-object/from16 p1, p23

    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->navigationTool:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    move-object/from16 p1, p24

    .line 61
    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->rlRootView:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    move-object/from16 p1, p25

    .line 65
    .line 66
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    move-object/from16 p1, p26

    .line 69
    .line 70
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->titleBarDivider:Lcom/android/calendar/customviews/ProgressDivider;

    .line 71
    .line 72
    move-object/from16 p1, p27

    .line 73
    .line 74
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 75
    .line 76
    move-object/from16 p1, p28

    .line 77
    .line 78
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherIcon:Landroid/widget/ImageView;

    .line 79
    .line 80
    move-object/from16 p1, p29

    .line 81
    .line 82
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->weatherInfo:Landroid/widget/TextView;

    .line 83
    .line 84
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0049

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0049

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0049

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityMiniEventInfoBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V
.end method
