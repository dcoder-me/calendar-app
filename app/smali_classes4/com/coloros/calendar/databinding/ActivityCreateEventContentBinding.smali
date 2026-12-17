.class public abstract Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCreateEventContentBinding.java"


# instance fields
.field public final addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

.field public final editAgendaContent:Landroid/widget/LinearLayout;

.field public final etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

.field public final etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

.field public final etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

.field public final eventContent:Landroid/widget/LinearLayout;

.field public final flForceReminder:Landroid/widget/FrameLayout;

.field public final forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final guideline:Landroid/view/View;

.field public final guidelineRight:Landroid/view/View;

.field public final includeTitleBar:Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;

.field public final ivArrowBelongCalendar:Landroid/widget/ImageView;

.field public final ivArrowInviteCalendar:Landroid/widget/ImageView;

.field public final ivArrowReminder:Landroid/widget/ImageView;

.field public final ivArrowRepeat:Landroid/widget/ImageView;

.field public final ivArrowTimezone:Landroid/widget/ImageView;

.field public final ivLocation:Landroid/widget/ImageView;

.field public final lineAlldaySwitch:Landroid/view/View;

.field public final lineReminderSwitch:Landroid/view/View;

.field public final lineStartTime:Landroid/view/View;

.field public final lineTimeZone:Landroid/view/View;

.field public final llBelongCalendar:Landroid/widget/LinearLayout;

.field public final llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llEndDateTime:Landroid/widget/LinearLayout;

.field public final llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llEventType:Landroid/widget/LinearLayout;

.field public final llInviteCalendar:Landroid/widget/LinearLayout;

.field public final llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

.field public final llRepeat:Landroid/widget/LinearLayout;

.field public final llStartDateTime:Landroid/widget/LinearLayout;

.field public final llTimeZone:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field protected mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field public final mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

.field public final moreInfoZone:Landroid/widget/LinearLayout;

.field public final repeatTimeFl:Landroid/widget/FrameLayout;

.field public final rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

.field public final roundCardLayout1:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field public final roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field public final switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

.field public final switchCalculateLl:Landroid/widget/LinearLayout;

.field public final tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

.field public final tvBeginTimeTitle:Landroid/widget/TextView;

.field public final tvBelongCalendarName:Landroid/widget/TextView;

.field public final tvBelongCalendarTitle:Landroid/widget/TextView;

.field public final tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public final tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public final tvEndTimeTitle:Landroid/widget/TextView;

.field public final tvInviteName:Landroid/widget/TextView;

.field public final tvInviteTitle:Landroid/widget/TextView;

.field public final tvMapCover:Landroid/view/View;

.field public final tvReminder:Landroid/widget/TextView;

.field public final tvReminderLabel:Landroid/widget/TextView;

.field public final tvRepeatValue:Landroid/widget/TextView;

.field public final tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public final tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

.field public final tvTimeZone:Landroid/widget/TextView;

.field public final viewAnchor:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/customviews/CustomSwitch;Lcom/android/calendar/oppo/view/LineCOUINestScrollView;Landroid/widget/LinearLayout;Lcom/android/calendar/ui/widget/CreateEventRemarkView;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/CustomSwitch;Landroid/view/View;Landroid/view/View;Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/InterceptRelativeLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/coloros/calendar/widget/RoundLinearLayout;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/LinearLayout;Lcom/coui/appcompat/tablayout/COUITabLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->addCardToDesktopSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 3
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->contentView:Lcom/android/calendar/oppo/view/LineCOUINestScrollView;

    .line 4
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->editAgendaContent:Landroid/widget/LinearLayout;

    .line 5
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etDescription:Lcom/android/calendar/ui/widget/CreateEventRemarkView;

    .line 6
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 7
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->etLocation:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 8
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->eventContent:Landroid/widget/LinearLayout;

    .line 9
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->flForceReminder:Landroid/widget/FrameLayout;

    .line 10
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 11
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guideline:Landroid/view/View;

    .line 12
    iput-object p14, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->guidelineRight:Landroid/view/View;

    .line 13
    iput-object p15, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->includeTitleBar:Lcom/coloros/calendar/databinding/CreateEventTitleBarBinding;

    move-object/from16 p1, p16

    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowBelongCalendar:Landroid/widget/ImageView;

    move-object/from16 p1, p17

    .line 15
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowInviteCalendar:Landroid/widget/ImageView;

    move-object/from16 p1, p18

    .line 16
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowReminder:Landroid/widget/ImageView;

    move-object/from16 p1, p19

    .line 17
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    move-object/from16 p1, p20

    .line 18
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivArrowTimezone:Landroid/widget/ImageView;

    move-object/from16 p1, p21

    .line 19
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->ivLocation:Landroid/widget/ImageView;

    move-object/from16 p1, p22

    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineAlldaySwitch:Landroid/view/View;

    move-object/from16 p1, p23

    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineReminderSwitch:Landroid/view/View;

    move-object/from16 p1, p24

    .line 22
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineStartTime:Landroid/view/View;

    move-object/from16 p1, p25

    .line 23
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->lineTimeZone:Landroid/view/View;

    move-object/from16 p1, p26

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llBelongCalendar:Landroid/widget/LinearLayout;

    move-object/from16 p1, p27

    .line 25
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEditAgendaFrom:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p28

    .line 26
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndDateTime:Landroid/widget/LinearLayout;

    move-object/from16 p1, p29

    .line 27
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEndTime:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p30

    .line 28
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llEventType:Landroid/widget/LinearLayout;

    move-object/from16 p1, p31

    .line 29
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llInviteCalendar:Landroid/widget/LinearLayout;

    move-object/from16 p1, p32

    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llLocation:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 p1, p33

    .line 31
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llReminder:Lcom/coloros/calendar/app/event/eventinfo/TouchLinearLayout;

    move-object/from16 p1, p34

    .line 32
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llRepeat:Landroid/widget/LinearLayout;

    move-object/from16 p1, p35

    .line 33
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llStartDateTime:Landroid/widget/LinearLayout;

    move-object/from16 p1, p36

    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->llTimeZone:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 p1, p37

    .line 35
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mapViewLayout:Lcom/coloros/calendar/foundation/utillib/widget/MapFrameLayout;

    move-object/from16 p1, p38

    .line 36
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->moreInfoZone:Landroid/widget/LinearLayout;

    move-object/from16 p1, p39

    .line 37
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->repeatTimeFl:Landroid/widget/FrameLayout;

    move-object/from16 p1, p40

    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->rlIntercept:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    move-object/from16 p1, p41

    .line 39
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardLayout1:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 p1, p42

    .line 40
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->roundCardRepeatLayout:Lcom/coloros/calendar/widget/RoundLinearLayout;

    move-object/from16 p1, p43

    .line 41
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchAllDay:Lcom/android/calendar/customviews/CustomSwitch;

    move-object/from16 p1, p44

    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->switchCalculateLl:Landroid/widget/LinearLayout;

    move-object/from16 p1, p45

    .line 43
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tabLayout:Lcom/coui/appcompat/tablayout/COUITabLayout;

    move-object/from16 p1, p46

    .line 44
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBeginTimeTitle:Landroid/widget/TextView;

    move-object/from16 p1, p47

    .line 45
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarName:Landroid/widget/TextView;

    move-object/from16 p1, p48

    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvBelongCalendarTitle:Landroid/widget/TextView;

    move-object/from16 p1, p49

    .line 47
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-object/from16 p1, p50

    .line 48
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-object/from16 p1, p51

    .line 49
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvEndTimeTitle:Landroid/widget/TextView;

    move-object/from16 p1, p52

    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvInviteName:Landroid/widget/TextView;

    move-object/from16 p1, p53

    .line 51
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvInviteTitle:Landroid/widget/TextView;

    move-object/from16 p1, p54

    .line 52
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvMapCover:Landroid/view/View;

    move-object/from16 p1, p55

    .line 53
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminder:Landroid/widget/TextView;

    move-object/from16 p1, p56

    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvReminderLabel:Landroid/widget/TextView;

    move-object/from16 p1, p57

    .line 55
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvRepeatValue:Landroid/widget/TextView;

    move-object/from16 p1, p58

    .line 56
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-object/from16 p1, p59

    .line 57
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvStartTime:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    move-object/from16 p1, p60

    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->tvTimeZone:Landroid/widget/TextView;

    move-object/from16 p1, p61

    .line 59
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->viewAnchor:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0034

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0034

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0034

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/event/CreateEventViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityCreateEventContentBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V
.end method
