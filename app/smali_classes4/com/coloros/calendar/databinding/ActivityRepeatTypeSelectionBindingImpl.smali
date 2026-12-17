.class public Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;
.source "ActivityRepeatTypeSelectionBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00e2

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0220

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    .line 3
    invoke-direct/range {v2 .. v8}, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/CouiAppbarWithDividerLayoutBinding;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    const-wide/16 p0, -0x1

    .line 4
    iput-wide p0, v2, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x1

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p0, v2, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mboundView1:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v2, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v2, v4}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {v2}, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelObservableList(Landroidx/databinding/k;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/k<",
            "Lme/goldze/mvvmhabit/base/e;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public executeBindings()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;->mViewModel:Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v7, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->adapter:Lmw/c;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->observableList:Landroidx/databinding/k;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;->itemBinding:Lmw/e;

    .line 28
    .line 29
    move-object/from16 v17, v8

    .line 30
    .line 31
    move-object v8, v7

    .line 32
    move-object/from16 v7, v17

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v7

    .line 36
    move-object v8, v0

    .line 37
    :goto_0
    const/4 v9, 0x0

    .line 38
    invoke-virtual {v1, v9, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/k;)Z

    .line 39
    .line 40
    .line 41
    move-object v11, v0

    .line 42
    move-object v12, v7

    .line 43
    move-object v13, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v11, v7

    .line 46
    move-object v12, v11

    .line 47
    move-object v13, v12

    .line 48
    :goto_1
    const-wide/16 v7, 0x4

    .line 49
    .line 50
    and-long/2addr v2, v7

    .line 51
    cmp-long v0, v2, v4

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mboundView1:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 56
    .line 57
    invoke-static {}, Lcc/c;->d()Lcc/c$a;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v2}, Lkc/a;->d(Landroidx/recyclerview/widget/RecyclerView;Lcc/c$a;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v10, v1, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mboundView1:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-static/range {v10 .. v16}, Lmw/d;->a(Landroidx/recyclerview/widget/RecyclerView;Lmw/e;Ljava/util/List;Lmw/c;Lmw/c$c;Lmw/c$d;Landroidx/recyclerview/widget/c;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Landroidx/databinding/k;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->onChangeViewModelObservableList(Landroidx/databinding/k;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBinding;->mViewModel:Lcom/coloros/calendar/app/event/repeatrule/RepeatTypeSelectionViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityRepeatTypeSelectionBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1a

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method
