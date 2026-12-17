.class public abstract Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutEventCourseItemBinding.java"


# instance fields
.field public final forceReminder:Landroid/widget/ImageView;

.field public final guideline:Landroidx/constraintlayout/widget/Guideline;

.field public final itemCourseIconRoot:Landroid/widget/LinearLayout;

.field public final itemCourseTimeRoot:Landroid/widget/LinearLayout;

.field protected mView:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;

.field public final msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

.field public final tvLine:Landroid/widget/ImageView;

.field public final tvTitle1:Lcom/coloros/calendar/widget/TagTextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/ImageView;Lcom/coloros/calendar/widget/TagTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->guideline:Landroidx/constraintlayout/widget/Guideline;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->itemCourseIconRoot:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->itemCourseTimeRoot:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvTitle1:Lcom/coloros/calendar/widget/TagTextView;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0233

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0233

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0233

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;

    return-object p0
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setView(Landroid/view/View;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;)V
.end method
