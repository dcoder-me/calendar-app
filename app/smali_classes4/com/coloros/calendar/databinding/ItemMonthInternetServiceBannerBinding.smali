.class public abstract Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemMonthInternetServiceBannerBinding.java"


# instance fields
.field public final container:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

.field public final containerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final line:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

.field public final monthMoreSubServices:Lcom/coui/appcompat/textview/COUITextView;

.field public final monthSubServices:Lcom/coui/appcompat/textview/COUITextView;

.field public final recCardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final vAnchor:Landroid/view/View;

.field public final verticalLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/android/calendar/ui/widget/CustomRoundLinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Lcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->container:Lcom/android/calendar/ui/widget/CustomRoundLinearLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->containerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->line:Landroid/view/View;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->monthMoreSubServices:Lcom/coui/appcompat/textview/COUITextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->monthSubServices:Lcom/coui/appcompat/textview/COUITextView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->recCardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->vAnchor:Landroid/view/View;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->verticalLine:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0206

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0206

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0206

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemMonthInternetServiceBannerBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthInternetServiceItemViewModel;)V
.end method
