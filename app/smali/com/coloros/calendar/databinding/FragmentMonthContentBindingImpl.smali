.class public Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;
.source "FragmentMonthContentBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$i;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "layout_monthview_suggest_event_group"

    .line 11
    .line 12
    const-string v2, "layout_monthview_left_right_time"

    .line 13
    .line 14
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x4

    .line 20
    filled-new-array {v2, v3}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0d025c

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0d0243

    .line 28
    .line 29
    .line 30
    filled-new-array {v3, v4}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/util/SparseIntArray;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    const v1, 0x7f0a0609

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    const v1, 0x7f0a0b0f

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a031e

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a0325

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 72
    .line 73
    .line 74
    const v1, 0x7f0a043b

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0a013c

    .line 83
    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/16 v0, 0xa

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/coui/appcompat/textview/COUITextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/view/View;

    const/4 v3, 0x4

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/textview/COUITextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/oplus/anim/EffectiveAnimationView;Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->floatLayout:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->monthViewLayout:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    invoke-virtual {p0, v1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v2, p2

    .line 9
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeSuggestLayout(Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeTimeLayout(Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNotifyDataChange(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelNotifySubPerChange(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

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
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mSuggestViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 14
    .line 15
    iget-object v10, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mAdapter:Li5/b;

    .line 16
    .line 17
    iget-object v7, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 18
    .line 19
    const-wide/16 v13, 0x110

    .line 20
    .line 21
    and-long v8, v2, v13

    .line 22
    .line 23
    cmp-long v8, v8, v4

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v8, :cond_4

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v12, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v12, v11

    .line 34
    :goto_0
    if-eqz v8, :cond_2

    .line 35
    .line 36
    if-eqz v12, :cond_1

    .line 37
    .line 38
    const-wide/16 v15, 0x400

    .line 39
    .line 40
    :goto_1
    or-long/2addr v2, v15

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-wide/16 v15, 0x200

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_2
    if-eqz v12, :cond_3

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v8, v11

    .line 51
    :goto_3
    move v15, v8

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v15, v11

    .line 54
    :goto_4
    const-wide/16 v16, 0x1c0

    .line 55
    .line 56
    and-long v18, v2, v16

    .line 57
    .line 58
    cmp-long v8, v18, v4

    .line 59
    .line 60
    const-wide/16 v18, 0x1c9

    .line 61
    .line 62
    and-long v18, v2, v18

    .line 63
    .line 64
    cmp-long v12, v18, v4

    .line 65
    .line 66
    const-wide/16 v18, 0x800

    .line 67
    .line 68
    const-wide/16 v20, 0x189

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    if-eqz v12, :cond_a

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getItemBinding()Lmw/e;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object/from16 v8, v22

    .line 84
    .line 85
    :goto_5
    and-long v23, v2, v20

    .line 86
    .line 87
    cmp-long v12, v23, v4

    .line 88
    .line 89
    if-eqz v12, :cond_9

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v23

    .line 97
    move-wide/from16 v27, v4

    .line 98
    .line 99
    move-object/from16 v4, v23

    .line 100
    .line 101
    move-wide/from16 v23, v27

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move-wide/from16 v23, v4

    .line 105
    .line 106
    move-object/from16 v4, v22

    .line 107
    .line 108
    :goto_6
    const/4 v5, 0x3

    .line 109
    invoke-virtual {v1, v5, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move-object/from16 v4, v22

    .line 122
    .line 123
    :goto_7
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v12, :cond_b

    .line 128
    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    const-wide/16 v25, 0x1000

    .line 132
    .line 133
    or-long v2, v2, v25

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    or-long v2, v2, v18

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move-wide/from16 v23, v4

    .line 140
    .line 141
    move v4, v11

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    move-wide/from16 v23, v4

    .line 144
    .line 145
    move v4, v11

    .line 146
    move-object/from16 v8, v22

    .line 147
    .line 148
    :cond_b
    :goto_8
    and-long v18, v2, v18

    .line 149
    .line 150
    cmp-long v5, v18, v23

    .line 151
    .line 152
    if-eqz v5, :cond_e

    .line 153
    .line 154
    if-eqz v7, :cond_c

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getNotifySubPerChange()Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    move-object/from16 v5, v22

    .line 162
    .line 163
    :goto_9
    invoke-virtual {v1, v11, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 164
    .line 165
    .line 166
    if-eqz v5, :cond_d

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object/from16 v22, v5

    .line 173
    .line 174
    check-cast v22, Ljava/lang/Boolean;

    .line 175
    .line 176
    :cond_d
    invoke-static/range {v22 .. v22}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    goto :goto_a

    .line 181
    :cond_e
    move v5, v11

    .line 182
    :goto_a
    and-long v18, v2, v20

    .line 183
    .line 184
    cmp-long v7, v18, v23

    .line 185
    .line 186
    if-eqz v7, :cond_10

    .line 187
    .line 188
    if-eqz v4, :cond_f

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    move v9, v5

    .line 192
    :goto_b
    move v11, v9

    .line 193
    :cond_10
    const-wide/16 v4, 0x100

    .line 194
    .line 195
    and-long/2addr v4, v2

    .line 196
    cmp-long v4, v4, v23

    .line 197
    .line 198
    if-eqz v4, :cond_11

    .line 199
    .line 200
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 201
    .line 202
    invoke-static {}, Lcc/c;->d()Lcc/c$a;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5}, Lkc/a;->d(Landroidx/recyclerview/widget/RecyclerView;Lcc/c$a;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    if-eqz v7, :cond_12

    .line 210
    .line 211
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 212
    .line 213
    invoke-static {v4, v11}, Lkc/a;->a(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 214
    .line 215
    .line 216
    :cond_12
    and-long v4, v2, v16

    .line 217
    .line 218
    cmp-long v4, v4, v23

    .line 219
    .line 220
    if-eqz v4, :cond_13

    .line 221
    .line 222
    iget-object v7, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v7 .. v12}, Lkc/a;->c(Landroidx/recyclerview/widget/RecyclerView;Lmw/e;Ljava/util/List;Lf8/c;Lf8/c$c;Lf8/c$d;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    and-long v4, v2, v13

    .line 231
    .line 232
    cmp-long v4, v4, v23

    .line 233
    .line 234
    if-eqz v4, :cond_14

    .line 235
    .line 236
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 246
    .line 247
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V

    .line 248
    .line 249
    .line 250
    :cond_14
    const-wide/16 v4, 0x120

    .line 251
    .line 252
    and-long/2addr v2, v4

    .line 253
    cmp-long v0, v2, v23

    .line 254
    .line 255
    if-eqz v0, :cond_15

    .line 256
    .line 257
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;->setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 260
    .line 261
    .line 262
    :cond_15
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 263
    .line 264
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 268
    .line 269
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x100

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->onChangeViewModelNotifyDataChange(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->onChangeSuggestLayout(Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->onChangeTimeLayout(Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->onChangeViewModelNotifySubPerChange(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setAdapter(Li5/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mAdapter:Li5/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->suggestLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewSuggestEventGroupBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->timeLayout:Lcom/coloros/calendar/databinding/LayoutMonthviewLeftRightTimeBinding;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSuggestViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mSuggestViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x14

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

.method public setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mTimeViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x16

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->setSuggestViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/d9;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0x16

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->setTimeViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i9;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x4

    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Li5/b;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->setAdapter(Li5/b;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/16 v0, 0x1a

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x80

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMonthContentBindingImpl;->mDirtyFlags:J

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
