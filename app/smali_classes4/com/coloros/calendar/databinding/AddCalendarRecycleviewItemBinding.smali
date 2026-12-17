.class public abstract Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "AddCalendarRecycleviewItemBinding.java"


# instance fields
.field public final couiPreference:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

.field public final endArrow:Landroid/widget/ImageView;

.field public final icon:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final imgLayout:Landroid/widget/FrameLayout;

.field public final imgRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

.field public final lineDivider:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/ui/main/mine/d0;

.field public final summary:Landroid/widget/TextView;

.field public final title:Landroid/widget/TextView;

.field public final titleLayout:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Landroid/widget/ImageView;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroid/widget/FrameLayout;Lcom/coui/appcompat/reddot/COUIHintRedDot;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->couiPreference:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->endArrow:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->icon:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->imgLayout:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->imgRedDot:Lcom/coui/appcompat/reddot/COUIHintRedDot;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->lineDivider:Landroid/view/View;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->summary:Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->title:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->titleLayout:Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006c

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006c

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006c

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/ui/main/mine/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/AddCalendarRecycleviewItemBinding;->mViewModel:Lcom/android/calendar/ui/main/mine/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/mine/d0;)V
.end method
