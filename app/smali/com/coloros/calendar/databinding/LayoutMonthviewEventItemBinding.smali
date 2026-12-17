.class public abstract Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMonthviewEventItemBinding.java"


# instance fields
.field public final attendeeStatusLl:Landroid/widget/LinearLayout;

.field public final attendeeStatusTvAccept:Landroid/widget/TextView;

.field public final attendeeStatusTvInvited:Landroid/widget/TextView;

.field public final attendeeStatusTvReject:Landroid/widget/TextView;

.field public final eventMeetingImg:Landroid/widget/ImageView;

.field public final eventMutatorsImg:Landroid/widget/ImageView;

.field public final forceReminder:Landroid/widget/ImageView;

.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

.field public final itemAgendaEndTime:Landroid/widget/TextView;

.field public final itemAgendaIconRoot:Landroid/widget/LinearLayout;

.field public final itemAgendaStartTime:Landroid/widget/TextView;

.field public final itemAgendaTimeRoot:Landroid/widget/LinearLayout;

.field public final itemEventRl:Landroid/widget/RelativeLayout;

.field protected mAgendaAdapterHelper:Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

.field public final msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

.field public final relationNoteImg:Landroid/widget/ImageView;

.field public final tvLine:Landroid/widget/ImageView;

.field public final tvLocation:Lcom/coui/appcompat/textview/COUITextView;

.field public final tvTitle:Lcom/coloros/calendar/widget/TagTextView;

.field public final vAnchor:Landroid/view/View;

.field public final viewEventRoot:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/coui/appcompat/textview/COUITextView;Lcom/coloros/calendar/widget/TagTextView;Landroid/view/View;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusLl:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvInvited:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMeetingImg:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaIconRoot:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaTimeRoot:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemEventRl:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->relationNoteImg:Landroid/widget/ImageView;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLocation:Lcom/coui/appcompat/textview/COUITextView;

    .line 51
    .line 52
    move-object/from16 p1, p22

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvTitle:Lcom/coloros/calendar/widget/TagTextView;

    .line 55
    .line 56
    move-object/from16 p1, p23

    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->vAnchor:Landroid/view/View;

    .line 59
    .line 60
    move-object/from16 p1, p24

    .line 61
    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->viewEventRoot:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0241

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0241

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0241

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;

    return-object p0
.end method


# virtual methods
.method public getAgendaAdapterHelper()Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mAgendaAdapterHelper:Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAgendaAdapterHelper(Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;)V
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V
.end method
