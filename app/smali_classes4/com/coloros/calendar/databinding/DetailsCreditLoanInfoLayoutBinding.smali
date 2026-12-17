.class public abstract Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DetailsCreditLoanInfoLayoutBinding.java"


# instance fields
.field public final bank:Landroid/widget/TextView;

.field public final bankName:Landroid/widget/TextView;

.field public final endTime:Landroid/widget/TextView;

.field public final eventSources:Landroid/widget/TextView;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

.field public final mutatorsTagLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->bank:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->bankName:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->endTime:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->eventSources:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->mutatorsTagLl:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0175

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0175

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0175

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;

    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/DetailsCreditLoanInfoLayoutBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;)V
.end method
