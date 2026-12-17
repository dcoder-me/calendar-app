.class public Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;
.source "ItemSubscribeAndSyncSyncHeaderBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0a3c

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0a39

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
    sget-object v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/couiswitch/COUISwitch;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIsChecked(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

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
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;

    .line 10
    .line 11
    const-wide/16 v5, 0x7

    .line 12
    .line 13
    and-long/2addr v5, v0

    .line 14
    cmp-long v5, v5, v2

    .line 15
    .line 16
    const-wide/16 v6, 0x6

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v5, :cond_3

    .line 21
    .line 22
    and-long v10, v0, v6

    .line 23
    .line 24
    cmp-long v10, v10, v2

    .line 25
    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;->c()Lgw/b;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v10, v9

    .line 36
    :goto_0
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v9

    .line 44
    :goto_1
    invoke-virtual {p0, v8, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v9, v4

    .line 54
    check-cast v9, Ljava/lang/Boolean;

    .line 55
    .line 56
    :cond_2
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move-object v9, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v4, v8

    .line 63
    :goto_2
    if-eqz v5, :cond_4

    .line 64
    .line 65
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;->couiSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    .line 66
    .line 67
    invoke-static {v5, v4}, Ld1/a;->a(Landroid/widget/CompoundButton;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    and-long/2addr v0, v6

    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 76
    .line 77
    invoke-static {p0, v9, v8}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->onChangeViewModelIsChecked(Landroidx/lifecycle/MutableLiveData;I)Z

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
    check-cast p2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSyncHeaderBindingImpl;->mDirtyFlags:J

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
