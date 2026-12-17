.class public abstract Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogCreateEventBinding.java"


# instance fields
.field public final contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

.field public final etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

.field public final forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

.field public final imgCalendarRight:Landroid/widget/ImageView;

.field public final ivArrowRepeat:Landroid/widget/ImageView;

.field public final layoutCalendar:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layoutParent:Lcom/android/calendar/customviews/InterceptRelativeLayout;

.field public final layoutReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final lineBirthday:Landroid/view/View;

.field public final lineReminderSwitch:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field public final startDateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvCalendarClass:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCalendarLable:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCountDown:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvCountDownLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvDateLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReminder:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

.field public final tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/ui/widget/ForceTouchScrollView;Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;Lcom/android/calendar/customviews/CustomSwitch;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/android/calendar/customviews/InterceptRelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatCheckedTextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->contentView:Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->etEventTitle:Lcom/android/calendar/oppo/view/MultiLineImeOptionsEditText;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->forceReminderSwitch:Lcom/android/calendar/customviews/CustomSwitch;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->imgCalendarRight:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->ivArrowRepeat:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCalendar:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutCountdown:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutParent:Lcom/android/calendar/customviews/InterceptRelativeLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->layoutReminder:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineBirthday:Landroid/view/View;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->lineReminderSwitch:Landroid/view/View;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->startDateLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCalendarClass:Landroidx/appcompat/widget/AppCompatTextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCalendarLable:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCountDown:Landroidx/appcompat/widget/AppCompatTextView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvCountDownLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvDateLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminder:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    move-object/from16 p1, p22

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvReminderLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    move-object/from16 p1, p23

    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->tvStartDate:Landroidx/appcompat/widget/AppCompatCheckedTextView;

    .line 59
    .line 60
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0180

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0180

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DialogCreateEventBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0180

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/event/CreateEventViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DialogCreateEventBinding;->mViewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/event/CreateEventViewModel;)V
.end method
