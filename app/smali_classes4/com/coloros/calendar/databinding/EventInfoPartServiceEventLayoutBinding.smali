.class public abstract Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "EventInfoPartServiceEventLayoutBinding.java"


# instance fields
.field public final arrow:Landroid/widget/ImageView;

.field public final arrow5:Landroid/widget/ImageView;

.field public final descGroup:Landroid/widget/LinearLayout;

.field public final detailsContainer:Landroid/widget/LinearLayout;

.field public final location:Landroid/widget/TextView;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final navLayout:Landroid/widget/LinearLayout;

.field public final origSmsContent:Landroid/widget/TextView;

.field public final reminderDisplay:Landroid/widget/TextView;

.field public final reminderLabel:Landroid/widget/TextView;

.field public final reminderLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->arrow:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->arrow5:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->descGroup:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->detailsContainer:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->location:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->navLayout:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->origSmsContent:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->reminderDisplay:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->reminderLabel:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->reminderLayout:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0193

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0193

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0193

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;

    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/EventInfoPartServiceEventLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
.end method
