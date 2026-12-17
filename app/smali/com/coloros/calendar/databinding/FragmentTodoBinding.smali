.class public abstract Lcom/coloros/calendar/databinding/FragmentTodoBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentTodoBinding.java"


# instance fields
.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final emptyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field protected mAdapter:Lcom/android/calendar/ui/main/calendar/todo/p;

.field protected mViewModel:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

.field public final todoEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

.field public final todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

.field public final topLayout:Landroid/widget/LinearLayout;

.field public final topLayoutBottomAnchor:Landroid/view/View;

.field public final viewStubNavigation:Landroidx/databinding/q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/databinding/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->emptyLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoEmptyImage:Lcom/oplus/anim/EffectiveAnimationView;

    .line 9
    .line 10
    iput-object p7, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->todoRecyclerView:Lcom/android/calendar/oppo/view/LineCOUIRecyclerView;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object p9, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->topLayoutBottomAnchor:Landroid/view/View;

    .line 15
    .line 16
    iput-object p10, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->viewStubNavigation:Landroidx/databinding/q;

    .line 17
    .line 18
    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01c8

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/g;->i()Landroidx/databinding/f;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01c8

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/coloros/calendar/databinding/FragmentTodoBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01c8

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;

    return-object p0
.end method


# virtual methods
.method public getAdapter()Lcom/android/calendar/ui/main/calendar/todo/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->mAdapter:Lcom/android/calendar/ui/main/calendar/todo/p;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewModel()Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentTodoBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract setAdapter(Lcom/android/calendar/ui/main/calendar/todo/p;)V
.end method

.method public abstract setViewModel(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V
.end method
