.class public Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;
.source "ItemSubscribeAndSyncSubscribeServiceBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

.field private final mboundView3:Landroid/widget/TextView;

.field private final mboundView4:Landroid/view/View;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a08d2

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0869

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v4, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->lineDivider:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x3

    .line 7
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 9
    aget-object p0, p3, p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView4:Landroid/view/View;

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->titleText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIconUrl(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelItemIcon(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/drawable/Drawable;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLineDivider(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubscribeBtnTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubscribeState(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSubscribeTextMaxWidth(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x3ff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v11, 0x300

    .line 19
    .line 20
    const-wide/16 v13, 0x310

    .line 21
    .line 22
    const-wide/16 v15, 0x308

    .line 23
    .line 24
    const-wide/16 v17, 0x304

    .line 25
    .line 26
    const-wide/16 v19, 0x342

    .line 27
    .line 28
    const-wide/16 v21, 0x301

    .line 29
    .line 30
    move-wide/from16 v23, v4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v6, :cond_15

    .line 34
    .line 35
    and-long v25, v2, v21

    .line 36
    .line 37
    cmp-long v6, v25, v23

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v6, 0x0

    .line 49
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 50
    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v6, 0x0

    .line 62
    :goto_1
    and-long v25, v2, v19

    .line 63
    .line 64
    cmp-long v25, v25, v23

    .line 65
    .line 66
    if-eqz v25, :cond_5

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->x()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object v25

    .line 74
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->y()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v26

    .line 78
    move-object/from16 v4, v25

    .line 79
    .line 80
    move-object/from16 v5, v26

    .line 81
    .line 82
    :goto_2
    const-wide/16 v27, 0x380

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const/4 v7, 0x1

    .line 89
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    const/4 v4, 0x0

    .line 106
    :goto_4
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_4
    :goto_5
    const/4 v5, 0x0

    .line 116
    goto :goto_6

    .line 117
    :cond_5
    const-wide/16 v27, 0x380

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto :goto_5

    .line 121
    :goto_6
    and-long v7, v2, v17

    .line 122
    .line 123
    cmp-long v7, v7, v23

    .line 124
    .line 125
    if-eqz v7, :cond_8

    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    goto :goto_7

    .line 134
    :cond_6
    const/4 v7, 0x0

    .line 135
    :goto_7
    const/4 v8, 0x2

    .line 136
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_7

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Integer;

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_7
    const/4 v7, 0x0

    .line 149
    :goto_8
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    goto :goto_9

    .line 154
    :cond_8
    const/4 v7, 0x0

    .line 155
    :goto_9
    and-long v29, v2, v15

    .line 156
    .line 157
    cmp-long v8, v29, v23

    .line 158
    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->D()Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_a
    const-wide/16 v29, 0x320

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_9
    const/4 v8, 0x0

    .line 171
    goto :goto_a

    .line 172
    :goto_b
    const/4 v9, 0x3

    .line 173
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_a
    const-wide/16 v29, 0x320

    .line 186
    .line 187
    :cond_b
    const/4 v8, 0x0

    .line 188
    :goto_c
    and-long v9, v2, v13

    .line 189
    .line 190
    cmp-long v9, v9, v23

    .line 191
    .line 192
    if-eqz v9, :cond_d

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_d

    .line 201
    :cond_c
    const/4 v9, 0x0

    .line 202
    :goto_d
    const/4 v10, 0x4

    .line 203
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 204
    .line 205
    .line 206
    if-eqz v9, :cond_d

    .line 207
    .line 208
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_d
    const/4 v9, 0x0

    .line 216
    :goto_e
    and-long v31, v2, v11

    .line 217
    .line 218
    cmp-long v10, v31, v23

    .line 219
    .line 220
    if-eqz v10, :cond_e

    .line 221
    .line 222
    if-eqz v0, :cond_e

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->z()Lgw/b;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->A()Lgw/b;

    .line 229
    .line 230
    .line 231
    move-result-object v31

    .line 232
    goto :goto_f

    .line 233
    :cond_e
    const/4 v10, 0x0

    .line 234
    const/16 v31, 0x0

    .line 235
    .line 236
    :goto_f
    and-long v32, v2, v29

    .line 237
    .line 238
    cmp-long v32, v32, v23

    .line 239
    .line 240
    if-eqz v32, :cond_11

    .line 241
    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    .line 247
    move-result-object v32

    .line 248
    move-wide/from16 v36, v11

    .line 249
    .line 250
    move-object/from16 v11, v32

    .line 251
    .line 252
    move-wide/from16 v32, v36

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_f
    move-wide/from16 v32, v11

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    :goto_10
    const/4 v12, 0x5

    .line 259
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 260
    .line 261
    .line 262
    if-eqz v11, :cond_10

    .line 263
    .line 264
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Ljava/lang/Integer;

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_10
    const/4 v11, 0x0

    .line 272
    :goto_11
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    goto :goto_12

    .line 277
    :cond_11
    move-wide/from16 v32, v11

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    :goto_12
    and-long v34, v2, v27

    .line 281
    .line 282
    cmp-long v12, v34, v23

    .line 283
    .line 284
    if-eqz v12, :cond_14

    .line 285
    .line 286
    if-eqz v0, :cond_12

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_13

    .line 293
    :cond_12
    const/4 v0, 0x0

    .line 294
    :goto_13
    const/4 v12, 0x7

    .line 295
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 296
    .line 297
    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/Boolean;

    .line 305
    .line 306
    goto :goto_14

    .line 307
    :cond_13
    const/4 v0, 0x0

    .line 308
    :goto_14
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    move-object v12, v10

    .line 313
    move-object v10, v5

    .line 314
    move-object v5, v12

    .line 315
    move-object v12, v9

    .line 316
    :goto_15
    move-object v9, v4

    .line 317
    move v4, v11

    .line 318
    move-object v11, v6

    .line 319
    move-object/from16 v6, v31

    .line 320
    .line 321
    goto :goto_16

    .line 322
    :cond_14
    move-object v0, v10

    .line 323
    move-object v10, v5

    .line 324
    move-object v5, v0

    .line 325
    move-object v12, v9

    .line 326
    const/4 v0, 0x0

    .line 327
    goto :goto_15

    .line 328
    :cond_15
    move-wide/from16 v32, v11

    .line 329
    .line 330
    const-wide/16 v27, 0x380

    .line 331
    .line 332
    const-wide/16 v29, 0x320

    .line 333
    .line 334
    const/4 v0, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v5, 0x0

    .line 337
    const/4 v6, 0x0

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    :goto_16
    and-long v25, v2, v29

    .line 345
    .line 346
    cmp-long v25, v25, v23

    .line 347
    .line 348
    if-eqz v25, :cond_16

    .line 349
    .line 350
    move-wide/from16 v25, v13

    .line 351
    .line 352
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->lineDivider:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_17

    .line 358
    :cond_16
    move-wide/from16 v25, v13

    .line 359
    .line 360
    :goto_17
    and-long v13, v2, v32

    .line 361
    .line 362
    cmp-long v4, v13, v23

    .line 363
    .line 364
    if-eqz v4, :cond_17

    .line 365
    .line 366
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView0:Lcom/coloros/calendar/foundation/utillib/widget/CustomCardListSelectedItemLayout;

    .line 367
    .line 368
    invoke-static {v4, v5}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    .line 372
    .line 373
    const-wide/16 v13, 0x15e

    .line 374
    .line 375
    invoke-static {v4, v6, v13, v14}, Loc/e;->o(Landroid/view/View;Lgw/b;J)V

    .line 376
    .line 377
    .line 378
    :cond_17
    and-long v4, v2, v15

    .line 379
    .line 380
    cmp-long v4, v4, v23

    .line 381
    .line 382
    if-eqz v4, :cond_18

    .line 383
    .line 384
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-static {v4, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :cond_18
    and-long v4, v2, v27

    .line 390
    .line 391
    cmp-long v4, v4, v23

    .line 392
    .line 393
    if-eqz v4, :cond_19

    .line 394
    .line 395
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mboundView4:Landroid/view/View;

    .line 396
    .line 397
    invoke-static {v4, v0}, Loc/e;->s(Landroid/view/View;Z)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-static {v4, v0}, Loc/e;->s(Landroid/view/View;Z)V

    .line 403
    .line 404
    .line 405
    :cond_19
    and-long v4, v2, v19

    .line 406
    .line 407
    cmp-long v0, v4, v23

    .line 408
    .line 409
    if-eqz v0, :cond_1a

    .line 410
    .line 411
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->shapedImageview:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 412
    .line 413
    invoke-static {v0, v9, v10}, Lgc/a;->g(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    and-long v4, v2, v17

    .line 417
    .line 418
    cmp-long v0, v4, v23

    .line 419
    .line 420
    if-eqz v0, :cond_1b

    .line 421
    .line 422
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-static {v0, v7}, Lmc/a;->k(Landroid/widget/TextView;I)V

    .line 425
    .line 426
    .line 427
    :cond_1b
    and-long v4, v2, v21

    .line 428
    .line 429
    cmp-long v0, v4, v23

    .line 430
    .line 431
    if-eqz v0, :cond_1c

    .line 432
    .line 433
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->textView:Landroid/widget/TextView;

    .line 434
    .line 435
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    :cond_1c
    and-long v2, v2, v25

    .line 439
    .line 440
    cmp-long v0, v2, v23

    .line 441
    .line 442
    if-eqz v0, :cond_1d

    .line 443
    .line 444
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->titleText:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    :cond_1d
    return-void

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 452
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelSubscribeState(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelItemIcon(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelShowLineDivider(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelSubTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelSubscribeTextMaxWidth(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelIconUrl(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->onChangeViewModelSubscribeBtnTitle(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    check-cast p2, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBinding;->mViewModel:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeAndSyncItemContentViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemSubscribeAndSyncSubscribeServiceBindingImpl;->mDirtyFlags:J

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
