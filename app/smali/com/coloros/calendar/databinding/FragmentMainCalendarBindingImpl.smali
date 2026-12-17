.class public Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;
.source "FragmentMainCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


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
    sput-object v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a03b7

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a03c7

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a08d6

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a02e1

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0a0185

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0a091f

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0a0879

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f0a087e

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    const v1, 0x7f0a087b

    .line 66
    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f0a087f

    .line 74
    .line 75
    .line 76
    const/16 v2, 0xa

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    const v1, 0x7f0a0878

    .line 82
    .line 83
    .line 84
    const/16 v2, 0xb

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0a0877

    .line 90
    .line 91
    .line 92
    const/16 v2, 0xc

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f0a087c

    .line 98
    .line 99
    .line 100
    const/16 v2, 0xd

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 103
    .line 104
    .line 105
    const v1, 0x7f0a06cb

    .line 106
    .line 107
    .line 108
    const/16 v2, 0xe

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    const v1, 0x7f0a087d

    .line 114
    .line 115
    .line 116
    const/16 v2, 0xf

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f0a075a

    .line 122
    .line 123
    .line 124
    const/16 v2, 0x10

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 127
    .line 128
    .line 129
    const v1, 0x7f0a08e5

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x11

    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 135
    .line 136
    .line 137
    const v1, 0x7f0a03a2

    .line 138
    .line 139
    .line 140
    const/16 v2, 0x12

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 143
    .line 144
    .line 145
    const v1, 0x7f0a029f

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x13

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 151
    .line 152
    .line 153
    const v1, 0x7f0a06ce

    .line 154
    .line 155
    .line 156
    const/16 v2, 0x14

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 159
    .line 160
    .line 161
    const v1, 0x7f0a08da

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x15

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 167
    .line 168
    .line 169
    const v1, 0x7f0a08d9

    .line 170
    .line 171
    .line 172
    const/16 v2, 0x16

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 175
    .line 176
    .line 177
    const v1, 0x7f0a0849

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x17

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 183
    .line 184
    .line 185
    const v1, 0x7f0a0189

    .line 186
    .line 187
    .line 188
    const/16 v2, 0x18

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0a0125

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x19

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 199
    .line 200
    .line 201
    const v1, 0x7f0a0124

    .line 202
    .line 203
    .line 204
    const/16 v2, 0x1a

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 207
    .line 208
    .line 209
    const v1, 0x7f0a0141

    .line 210
    .line 211
    .line 212
    const/16 v2, 0x1b

    .line 213
    .line 214
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 215
    .line 216
    .line 217
    const v1, 0x7f0a07fb

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x1c

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 223
    .line 224
    .line 225
    const v1, 0x7f0a055e

    .line 226
    .line 227
    .line 228
    const/16 v2, 0x1d

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x1e

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 34

    const/16 v0, 0x1a

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/searchview/COUISearchBar;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/FrameLayout;

    new-instance v14, Landroidx/databinding/q;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-direct {v14, v0}, Landroidx/databinding/q;-><init>(Landroid/view/ViewStub;)V

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/view/View;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    new-instance v0, Landroidx/databinding/q;

    const/16 v1, 0x1c

    aget-object v1, p3, v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-direct {v0, v1}, Landroidx/databinding/q;-><init>(Landroid/view/ViewStub;)V

    const/16 v1, 0x17

    aget-object v1, p3, v1

    move-object/from16 v20, v1

    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0xc

    aget-object v1, p3, v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/widget/ImageView;

    const/16 v1, 0xb

    aget-object v1, p3, v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/android/calendar/ui/main/calendar/view/DeformRelativeLayout;

    const/4 v1, 0x7

    aget-object v1, p3, v1

    move-object/from16 v23, v1

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v1, 0x9

    aget-object v1, p3, v1

    move-object/from16 v24, v1

    check-cast v24, Landroid/widget/ImageView;

    const/16 v1, 0xd

    aget-object v1, p3, v1

    move-object/from16 v25, v1

    check-cast v25, Landroid/widget/ImageView;

    const/16 v1, 0xf

    aget-object v1, p3, v1

    move-object/from16 v26, v1

    check-cast v26, Landroid/view/View;

    const/16 v1, 0x8

    aget-object v1, p3, v1

    move-object/from16 v27, v1

    check-cast v27, Landroid/widget/ImageView;

    const/16 v1, 0xa

    aget-object v1, p3, v1

    move-object/from16 v28, v1

    check-cast v28, Landroid/widget/ImageView;

    const/4 v1, 0x3

    aget-object v1, p3, v1

    move-object/from16 v29, v1

    check-cast v29, Landroid/view/View;

    const/16 v1, 0x16

    aget-object v1, p3, v1

    move-object/from16 v30, v1

    check-cast v30, Landroid/view/View;

    const/16 v1, 0x15

    aget-object v1, p3, v1

    move-object/from16 v31, v1

    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x11

    aget-object v1, p3, v1

    move-object/from16 v32, v1

    check-cast v32, Landroid/view/View;

    const/4 v1, 0x6

    aget-object v1, p3, v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v33}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/Barrier;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/searchview/COUISearchBar;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/android/calendar/ui/main/calendar/view/DateTabFoldLayout;Landroid/widget/FrameLayout;Landroidx/databinding/q;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/databinding/q;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/android/calendar/ui/main/calendar/view/DeformRelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/android/calendar/ui/main/calendar/view/InterceptOnDownToolbar;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->llFloatButtonStub:Landroidx/databinding/q;

    invoke-virtual {v1, v0}, Landroidx/databinding/q;->i(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->slidingDatePickerStub:Landroidx/databinding/q;

    invoke-virtual {v1, v0}, Landroidx/databinding/q;->i(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->llFloatButtonStub:Landroidx/databinding/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->llFloatButtonStub:Landroidx/databinding/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->slidingDatePickerStub:Landroidx/databinding/q;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->slidingDatePickerStub:Landroidx/databinding/q;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/databinding/q;->g()Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->mDirtyFlags:J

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
    const/4 p0, 0x0

    .line 2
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/FragmentMainCalendarBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/FragmentMainCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/MainCalendarFragmentViewModel;

    .line 2
    .line 3
    return-void
.end method
