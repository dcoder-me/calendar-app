.class public abstract Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemTodoMonthBinding.java"


# instance fields
.field public final icTaskReminder:Landroid/widget/ImageView;

.field public final itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

.field protected mHelper:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

.field public final parentSubContent:Landroid/widget/LinearLayout;

.field public final todoCheckBoxFf:Landroid/widget/LinearLayout;

.field public final todoCheckBoxList:Landroidx/appcompat/widget/AppCompatImageView;

.field public final todoLineView:Landroid/view/View;

.field public final todoName:Lcom/coui/appcompat/textview/COUITextView;

.field public final todoRootView:Landroid/widget/FrameLayout;

.field public final todoStarTag:Landroid/view/View;

.field public final todoTime:Lcom/coui/appcompat/textview/COUITextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoCheckBoxFf:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoLineView:Landroid/view/View;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 17
    .line 18
    iput-object p11, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoRootView:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    iput-object p12, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoStarTag:Landroid/view/View;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 23
    .line 24
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0226

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0226

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0226

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;

    return-object p0
.end method


# virtual methods
.method public getHelper()Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->mHelper:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setHelper(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
.end method
