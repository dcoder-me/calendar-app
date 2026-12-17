.class public abstract Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutMonthviewSubHistoryTodayBinding.java"


# instance fields
.field public final divider:Landroid/view/View;

.field public final iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final ivHistoryIcon:Landroid/widget/ImageView;

.field public final layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

.field public final recommend:Landroid/widget/TextView;

.field public final recommendContent:Landroid/widget/TextView;

.field public final tvHistoryDesc:Landroid/widget/TextView;

.field public final tvHistoryName:Landroid/widget/TextView;

.field public final tvHistoryTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->divider:Landroid/view/View;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconOne:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconThree:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->iconTwo:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->ivHistoryIcon:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->layoutSubHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommend:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->recommendContent:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryName:Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 25
    .line 26
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0256

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0256

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0256

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubHistoryTodayBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y7;)V
.end method
