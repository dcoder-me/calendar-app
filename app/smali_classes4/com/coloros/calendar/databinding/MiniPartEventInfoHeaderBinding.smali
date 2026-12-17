.class public abstract Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "MiniPartEventInfoHeaderBinding.java"


# instance fields
.field public final calendar:Landroid/widget/TextView;

.field public final cvColor:Lcom/coloros/calendar/widget/CircleView;

.field public final eventCityGmt:Landroid/widget/TextView;

.field public final eventDate:Landroid/widget/TextView;

.field public final eventTime:Landroid/widget/TextView;

.field public final llCalendar:Landroid/widget/LinearLayout;

.field public final localCity:Landroid/widget/TextView;

.field public final localDate:Landroid/widget/TextView;

.field public final localTime:Landroid/widget/TextView;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

.field public final mutatorsTagLl:Landroid/widget/LinearLayout;

.field public final sourceApp:Landroid/widget/ImageView;

.field public final title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Lcom/coloros/calendar/widget/CircleView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->calendar:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->cvColor:Lcom/coloros/calendar/widget/CircleView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventCityGmt:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventDate:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->eventTime:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->llCalendar:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localCity:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localDate:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->localTime:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mutatorsTagLl:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->sourceApp:Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->title:Landroid/widget/TextView;

    .line 27
    .line 28
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02be

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d02be

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d02be

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;

    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/MiniPartEventInfoHeaderBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/mini/MiniEventInfoViewModel;)V
.end method
