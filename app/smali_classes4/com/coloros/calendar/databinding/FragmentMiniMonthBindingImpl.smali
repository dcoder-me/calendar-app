.class public Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;
.source "FragmentMiniMonthBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView2:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0969

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0974

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a060a

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a0609

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0b0f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x7

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/4 v4, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/MiniMonthViewLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    .line 4
    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x2

    .line 6
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->invalidateAll()V

    return-void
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowBackToday(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mOnBackTodayClickListener:Landroid/view/View$OnClickListener;

    .line 12
    .line 13
    iget-object v9, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mAdapter:Lcom/android/calendar/ui/schedulecard/month/c;

    .line 14
    .line 15
    iget-object v6, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mViewModel:Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 16
    .line 17
    const-wide/16 v7, 0x70

    .line 18
    .line 19
    and-long v10, v2, v7

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const-wide/16 v11, 0x77

    .line 24
    .line 25
    and-long/2addr v11, v2

    .line 26
    cmp-long v11, v11, v4

    .line 27
    .line 28
    const-wide/16 v12, 0x80

    .line 29
    .line 30
    const-wide/16 v14, 0x65

    .line 31
    .line 32
    move-wide/from16 v16, v4

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-wide/16 v18, 0x62

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    if-eqz v11, :cond_8

    .line 41
    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->getItemBinding()Lmw/e;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v10, v20

    .line 52
    .line 53
    :goto_0
    and-long v21, v2, v18

    .line 54
    .line 55
    cmp-long v11, v21, v16

    .line 56
    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;->getShowBackToday()Landroidx/databinding/ObservableInt;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object/from16 v11, v20

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1, v4, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 69
    .line 70
    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    invoke-virtual {v11}, Landroidx/databinding/ObservableInt;->get()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v11, v5

    .line 79
    :goto_2
    and-long v21, v2, v14

    .line 80
    .line 81
    cmp-long v21, v21, v16

    .line 82
    .line 83
    if-eqz v21, :cond_7

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getNotifyDataChange()Landroidx/lifecycle/MutableLiveData;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    move-object/from16 v4, v22

    .line 92
    .line 93
    :goto_3
    move-wide/from16 v23, v7

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    move-object/from16 v4, v20

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_4
    const/4 v7, 0x2

    .line 100
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    move-object/from16 v4, v20

    .line 113
    .line 114
    :goto_5
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v21, :cond_5

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    const-wide/16 v7, 0x100

    .line 123
    .line 124
    or-long/2addr v2, v7

    .line 125
    :cond_5
    :goto_6
    move-object v7, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_6
    or-long/2addr v2, v12

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move-wide/from16 v23, v7

    .line 130
    .line 131
    move v4, v5

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    move-wide/from16 v23, v7

    .line 134
    .line 135
    move v4, v5

    .line 136
    move v11, v4

    .line 137
    move-object/from16 v7, v20

    .line 138
    .line 139
    :goto_7
    and-long/2addr v12, v2

    .line 140
    cmp-long v8, v12, v16

    .line 141
    .line 142
    if-eqz v8, :cond_b

    .line 143
    .line 144
    if-eqz v6, :cond_9

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getNotifySubPerChange()Landroidx/lifecycle/MutableLiveData;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    move-object/from16 v8, v20

    .line 152
    .line 153
    :goto_8
    invoke-virtual {v1, v5, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move-object/from16 v20, v8

    .line 163
    .line 164
    check-cast v20, Ljava/lang/Boolean;

    .line 165
    .line 166
    :cond_a
    invoke-static/range {v20 .. v20}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    move v8, v5

    .line 172
    :goto_9
    and-long v12, v2, v14

    .line 173
    .line 174
    cmp-long v10, v12, v16

    .line 175
    .line 176
    if-eqz v10, :cond_d

    .line 177
    .line 178
    if-eqz v4, :cond_c

    .line 179
    .line 180
    const/4 v4, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_c
    move v4, v8

    .line 183
    :goto_a
    move v5, v4

    .line 184
    :cond_d
    const-wide/16 v12, 0x60

    .line 185
    .line 186
    and-long/2addr v12, v2

    .line 187
    cmp-long v4, v12, v16

    .line 188
    .line 189
    if-eqz v4, :cond_e

    .line 190
    .line 191
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-static {v4, v6}, Lcom/android/calendar/ui/schedulecard/month/a;->d(Landroid/view/View;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-static {v4, v6}, Lcom/android/calendar/ui/schedulecard/month/a;->e(Landroid/widget/TextView;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    const-wide/16 v12, 0x48

    .line 202
    .line 203
    and-long/2addr v12, v2

    .line 204
    cmp-long v4, v12, v16

    .line 205
    .line 206
    if-eqz v4, :cond_f

    .line 207
    .line 208
    iget-object v4, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    and-long v12, v2, v18

    .line 214
    .line 215
    cmp-long v0, v12, v16

    .line 216
    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    :cond_10
    const-wide/16 v11, 0x40

    .line 225
    .line 226
    and-long/2addr v11, v2

    .line 227
    cmp-long v0, v11, v16

    .line 228
    .line 229
    if-eqz v0, :cond_11

    .line 230
    .line 231
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mboundView2:Landroid/widget/TextView;

    .line 232
    .line 233
    const/high16 v4, 0x3f000000    # 0.5f

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(FFFF)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-static {v4, v6, v6, v6}, Landroid/graphics/Color;->argb(FFFF)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v0, v8, v4}, Lcom/android/calendar/ui/schedulecard/month/a;->g(Landroid/view/View;II)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 248
    .line 249
    invoke-static {}, Lcc/c;->d()Lcc/c$a;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v0, v4}, Lkc/a;->d(Landroidx/recyclerview/widget/RecyclerView;Lcc/c$a;)V

    .line 254
    .line 255
    .line 256
    :cond_11
    if-eqz v10, :cond_12

    .line 257
    .line 258
    iget-object v0, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-static {v0, v5}, Lkc/a;->a(Landroidx/recyclerview/widget/RecyclerView;Z)V

    .line 261
    .line 262
    .line 263
    :cond_12
    and-long v2, v2, v23

    .line 264
    .line 265
    cmp-long v0, v2, v16

    .line 266
    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    iget-object v6, v1, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v6 .. v11}, Lkc/a;->c(Landroidx/recyclerview/widget/RecyclerView;Lmw/e;Ljava/util/List;Lf8/c;Lf8/c$c;Lf8/c$d;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    return-void

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->onChangeViewModelNotifyDataChange(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->onChangeViewModelShowBackToday(Landroidx/databinding/ObservableInt;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->onChangeViewModelNotifySubPerChange(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public setAdapter(Lcom/android/calendar/ui/schedulecard/month/c;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mAdapter:Lcom/android/calendar/ui/schedulecard/month/c;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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

.method public setOnBackTodayClickListener(Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mOnBackTodayClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x11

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
    const/16 v0, 0x11

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->setOnBackTodayClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/android/calendar/ui/schedulecard/month/c;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->setAdapter(Lcom/android/calendar/ui/schedulecard/month/c;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/16 v0, 0x1a

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->setViewModel(Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBinding;->mViewModel:Lcom/android/calendar/ui/schedulecard/month/MiniMonthViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMiniMonthBindingImpl;->mDirtyFlags:J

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
