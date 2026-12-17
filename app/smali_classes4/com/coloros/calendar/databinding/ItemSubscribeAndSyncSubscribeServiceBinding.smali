.class public abstract Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemSubscribeAndSyncSubscribeServiceBinding.java"


# instance fields
.field public final lineDivider:Landroid/view/View;

.field protected mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

.field public final shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field public final syncSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final textView:Landroid/widget/TextView;

.field public final titleLayout:Landroid/widget/LinearLayout;

.field public final titleText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->lineDivider:Landroid/view/View;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->syncSwitch:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->titleLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->titleText:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d021e

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d021e

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d021e

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;

    return-object p0
.end method


# virtual methods
.method public getViewModel()Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V
.end method
