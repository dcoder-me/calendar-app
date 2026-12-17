.class public abstract Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PartEventInfoHeaderBinding.java"


# instance fields
.field public final attendeeStatusLl:Landroid/widget/LinearLayout;

.field public final attendeeStatusTvAccept:Landroid/widget/TextView;

.field public final attendeeStatusTvReject:Landroid/widget/TextView;

.field public final calendar:Landroid/widget/TextView;

.field public final centerView:Landroid/view/View;

.field public final cvColor:Lcom/coloros/calendar/widget/CircleView;

.field public final eventCityGmt:Landroid/widget/TextView;

.field public final eventDate:Landroid/widget/TextView;

.field public final eventTime:Landroid/widget/TextView;

.field public final llEnd:Landroid/widget/LinearLayout;

.field public final llSource:Landroid/widget/LinearLayout;

.field public final llStart:Landroid/widget/LinearLayout;

.field public final localCity:Landroid/widget/TextView;

.field public final localDate:Landroid/widget/TextView;

.field public final localTime:Landroid/widget/TextView;

.field protected mCalendarUtils:Lcom/coloros/calendar/utils/i;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final mutatorsTagLl:Landroid/widget/LinearLayout;

.field public final sourceAppIcon:Landroid/widget/ImageView;

.field public final sourceAppName:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;

.field public final tvDateEnd:Landroid/widget/TextView;

.field public final tvDateStart:Landroid/widget/TextView;

.field public final tvTimeEnd:Landroid/widget/TextView;

.field public final tvTimeStart:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Lcom/coloros/calendar/widget/CircleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusLl:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->centerView:Landroid/view/View;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->llEnd:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->llSource:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->llStart:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mutatorsTagLl:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    move-object/from16 p1, p20

    .line 45
    .line 46
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppIcon:Landroid/widget/ImageView;

    .line 47
    .line 48
    move-object/from16 p1, p21

    .line 49
    .line 50
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->sourceAppName:Landroid/widget/TextView;

    .line 51
    .line 52
    move-object/from16 p1, p22

    .line 53
    .line 54
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 55
    .line 56
    move-object/from16 p1, p23

    .line 57
    .line 58
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateEnd:Landroid/widget/TextView;

    .line 59
    .line 60
    move-object/from16 p1, p24

    .line 61
    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvDateStart:Landroid/widget/TextView;

    .line 63
    .line 64
    move-object/from16 p1, p25

    .line 65
    .line 66
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeEnd:Landroid/widget/TextView;

    .line 67
    .line 68
    move-object/from16 p1, p26

    .line 69
    .line 70
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->tvTimeStart:Landroid/widget/TextView;

    .line 71
    .line 72
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0307

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0307

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0307

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;

    return-object p0
.end method


# virtual methods
.method public getCalendarUtils()Lcom/coloros/calendar/utils/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mCalendarUtils:Lcom/coloros/calendar/utils/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setCalendarUtils(Lcom/coloros/calendar/utils/i;)V
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
.end method
