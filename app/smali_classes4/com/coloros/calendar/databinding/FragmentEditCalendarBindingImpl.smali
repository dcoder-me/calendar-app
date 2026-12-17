.class public Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;
.source "FragmentEditCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView2:Landroid/widget/LinearLayout;

.field private final mboundView4:Landroid/widget/TextView;

.field private final mboundView6:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0551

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
    const v1, 0x7f0a039c

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a01a3

    .line 32
    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a07c0

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coui/appcompat/edittext/COUIScrolledEditText;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/ui/widget/ForceTouchScrollView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;

    const/4 v3, 0x6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;Lcom/coui/appcompat/edittext/COUIScrolledEditText;Lcom/android/calendar/ui/widget/ForceTouchScrollView;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/android/calendar/ui/widget/CalendarColorSelectGridView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnAllEvent:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnDeleteCalendar:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 7
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView4:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelDeleteAllEventText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsCalendarDelete(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowAllEvent(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowEditCalendarName(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsShowEditDescribe(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelViewAllEventText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->mViewModel:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0xff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0xd0

    .line 19
    .line 20
    const-wide/16 v11, 0xc0

    .line 21
    .line 22
    const-wide/16 v13, 0xc8

    .line 23
    .line 24
    const-wide/16 v15, 0xc4

    .line 25
    .line 26
    const-wide/16 v17, 0xc2

    .line 27
    .line 28
    const-wide/16 v19, 0xc1

    .line 29
    .line 30
    move-wide/from16 v21, v4

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v6, :cond_e

    .line 34
    .line 35
    and-long v23, v2, v19

    .line 36
    .line 37
    cmp-long v6, v23, v21

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v6, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x0

    .line 47
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/lang/Boolean;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v6, 0x0

    .line 60
    :goto_1
    and-long v23, v2, v17

    .line 61
    .line 62
    cmp-long v23, v23, v21

    .line 63
    .line 64
    if-eqz v23, :cond_3

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v4, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v4, 0x0

    .line 72
    :goto_2
    const/4 v5, 0x1

    .line 73
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/4 v4, 0x0

    .line 86
    :goto_3
    and-long v25, v2, v15

    .line 87
    .line 88
    cmp-long v5, v25, v21

    .line 89
    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v5, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    :goto_4
    const-wide/16 v25, 0xe0

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    const/4 v5, 0x0

    .line 100
    goto :goto_4

    .line 101
    :goto_5
    const/4 v7, 0x2

    .line 102
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Boolean;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_5
    const/4 v5, 0x0

    .line 115
    :goto_6
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    const-wide/16 v25, 0xe0

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_7
    and-long v7, v2, v13

    .line 124
    .line 125
    cmp-long v7, v7, v21

    .line 126
    .line 127
    if-eqz v7, :cond_8

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v7, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_7
    const/4 v7, 0x0

    .line 135
    :goto_8
    const/4 v8, 0x3

    .line 136
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/Boolean;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_8
    const/4 v7, 0x0

    .line 149
    :goto_9
    and-long v27, v2, v11

    .line 150
    .line 151
    cmp-long v8, v27, v21

    .line 152
    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    iget-object v8, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->G:Lgw/b;

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_9
    const/4 v8, 0x0

    .line 161
    :goto_a
    and-long v27, v2, v9

    .line 162
    .line 163
    cmp-long v23, v27, v21

    .line 164
    .line 165
    move-wide/from16 v27, v9

    .line 166
    .line 167
    if-eqz v23, :cond_b

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object v9, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_a
    const/4 v9, 0x0

    .line 175
    :goto_b
    const/4 v10, 0x4

    .line 176
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 177
    .line 178
    .line 179
    if-eqz v9, :cond_b

    .line 180
    .line 181
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_b
    const/4 v9, 0x0

    .line 189
    :goto_c
    and-long v29, v2, v25

    .line 190
    .line 191
    cmp-long v10, v29, v21

    .line 192
    .line 193
    if-eqz v10, :cond_d

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    iget-object v0, v0, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_c
    const/4 v0, 0x0

    .line 201
    :goto_d
    const/4 v10, 0x5

    .line 202
    invoke-virtual {v1, v10, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    move/from16 v31, v5

    .line 214
    .line 215
    move-object v5, v4

    .line 216
    move/from16 v4, v31

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_d
    move v0, v5

    .line 220
    move-object v5, v4

    .line 221
    move v4, v0

    .line 222
    const/4 v0, 0x0

    .line 223
    goto :goto_e

    .line 224
    :cond_e
    move-wide/from16 v27, v9

    .line 225
    .line 226
    const-wide/16 v25, 0xe0

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    :goto_e
    and-long v17, v2, v17

    .line 236
    .line 237
    cmp-long v10, v17, v21

    .line 238
    .line 239
    if-eqz v10, :cond_f

    .line 240
    .line 241
    iget-object v10, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnAllEvent:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 242
    .line 243
    invoke-static {v10, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    :cond_f
    and-long v17, v2, v19

    .line 247
    .line 248
    cmp-long v5, v17, v21

    .line 249
    .line 250
    if-eqz v5, :cond_10

    .line 251
    .line 252
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->btnDeleteCalendar:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 253
    .line 254
    invoke-static {v5, v6}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 255
    .line 256
    .line 257
    :cond_10
    and-long v5, v2, v15

    .line 258
    .line 259
    cmp-long v5, v5, v21

    .line 260
    .line 261
    if-eqz v5, :cond_11

    .line 262
    .line 263
    iget-object v5, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 264
    .line 265
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 266
    .line 267
    .line 268
    :cond_11
    and-long v4, v2, v11

    .line 269
    .line 270
    cmp-long v4, v4, v21

    .line 271
    .line 272
    if-eqz v4, :cond_12

    .line 273
    .line 274
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->etCalendarName:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 275
    .line 276
    invoke-static {v4, v8}, Lhw/a;->a(Landroid/widget/EditText;Lgw/b;)V

    .line 277
    .line 278
    .line 279
    :cond_12
    and-long v4, v2, v13

    .line 280
    .line 281
    cmp-long v4, v4, v21

    .line 282
    .line 283
    if-eqz v4, :cond_13

    .line 284
    .line 285
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 286
    .line 287
    invoke-static {v4, v7}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    and-long v4, v2, v25

    .line 291
    .line 292
    cmp-long v4, v4, v21

    .line 293
    .line 294
    if-eqz v4, :cond_14

    .line 295
    .line 296
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView4:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-static {v4, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    and-long v2, v2, v27

    .line 302
    .line 303
    cmp-long v0, v2, v21

    .line 304
    .line 305
    if-eqz v0, :cond_15

    .line 306
    .line 307
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mboundView6:Landroid/widget/TextView;

    .line 308
    .line 309
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 310
    .line 311
    .line 312
    :cond_15
    return-void

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 315
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x80

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 1

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelViewAllEventText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelDeleteAllEventText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelMIsShowEditDescribe(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelMIsShowEditCalendarName(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_4
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelMIsShowAllEvent(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_5
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->onChangeViewModelMIsCalendarDelete(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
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
    check-cast p2, Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->setViewModel(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)V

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

.method public setViewModel(Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBinding;->mViewModel:Lcom/coloros/calendar/app/calendar/editcalendar/CalendarEditViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentEditCalendarBindingImpl;->mDirtyFlags:J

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
