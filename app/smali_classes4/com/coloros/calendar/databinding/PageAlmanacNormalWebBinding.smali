.class public abstract Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "PageAlmanacNormalWebBinding.java"


# instance fields
.field public final almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

.field protected mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

.field protected mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

.field protected mOnChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

.field public final scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

.field public final tvWebTitle:Landroid/widget/TextView;

.field public final webTitleLayout:Landroid/widget/LinearLayout;

.field public final webTitleLayoutOr:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->tvWebTitle:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->webTitleLayoutOr:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0304

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0304

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0304

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;

    return-object p0
.end method


# virtual methods
.method public getAlmanac()Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAlmanacDetailViewModel()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOnChangePageActionListener()Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mOnChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V
.end method

.method public abstract setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
.end method

.method public abstract setOnChangePageActionListener(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V
.end method
