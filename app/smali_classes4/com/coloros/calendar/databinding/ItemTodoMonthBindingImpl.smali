.class public Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;
.source "ItemTodoMonthBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a08f7

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/coui/appcompat/textview/COUITextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->icTaskReminder:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->parentSubContent:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoLineView:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoRootView:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoStarTag:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 13
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelIsHasAlarm(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTodoData(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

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
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 12
    .line 13
    const-wide/16 v6, 0x1b

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v11, 0x18

    .line 20
    .line 21
    const-wide/16 v14, 0x19

    .line 22
    .line 23
    move-wide/from16 v16, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v8, :cond_10

    .line 28
    .line 29
    and-long v19, v2, v14

    .line 30
    .line 31
    cmp-long v8, v19, v16

    .line 32
    .line 33
    if-eqz v8, :cond_9

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v19

    .line 41
    move-wide/from16 v32, v6

    .line 42
    .line 43
    move-object/from16 v6, v19

    .line 44
    .line 45
    move-wide/from16 v19, v32

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide/from16 v19, v6

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1, v5, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v7, 0x0

    .line 64
    :goto_1
    if-eqz v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v21

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v21, 0x0

    .line 72
    .line 73
    :goto_2
    if-eqz v21, :cond_3

    .line 74
    .line 75
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v22

    .line 79
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v23

    .line 83
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v24

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    :goto_3
    invoke-static/range {v22 .. v22}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Long;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v25

    .line 98
    invoke-static/range {v23 .. v23}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Long;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v22

    .line 102
    invoke-static/range {v24 .. v24}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 103
    .line 104
    .line 105
    move-result v24

    .line 106
    cmp-long v25, v25, v16

    .line 107
    .line 108
    if-eqz v25, :cond_4

    .line 109
    .line 110
    move/from16 v25, v4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move/from16 v25, v5

    .line 114
    .line 115
    :goto_4
    cmp-long v22, v22, v16

    .line 116
    .line 117
    if-nez v22, :cond_5

    .line 118
    .line 119
    move/from16 v22, v4

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move/from16 v22, v5

    .line 123
    .line 124
    :goto_5
    if-eqz v8, :cond_7

    .line 125
    .line 126
    if-eqz v22, :cond_6

    .line 127
    .line 128
    const-wide/16 v26, 0x100

    .line 129
    .line 130
    :goto_6
    or-long v2, v2, v26

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    const-wide/16 v26, 0x80

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    :goto_7
    if-eqz v22, :cond_8

    .line 137
    .line 138
    const/16 v8, 0x8

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move v8, v5

    .line 142
    goto :goto_8

    .line 143
    :cond_9
    move-wide/from16 v19, v6

    .line 144
    .line 145
    move v8, v5

    .line 146
    move/from16 v24, v8

    .line 147
    .line 148
    move/from16 v25, v24

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    :goto_8
    and-long v22, v2, v11

    .line 155
    .line 156
    cmp-long v22, v22, v16

    .line 157
    .line 158
    if-eqz v22, :cond_a

    .line 159
    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->k()Lgw/b;

    .line 163
    .line 164
    .line 165
    move-result-object v22

    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->l()Lgw/b;

    .line 167
    .line 168
    .line 169
    move-result-object v23

    .line 170
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->m()Lgw/b;

    .line 171
    .line 172
    .line 173
    move-result-object v26

    .line 174
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->o()Lkotlin/jvm/functions/Function5;

    .line 175
    .line 176
    .line 177
    move-result-object v27

    .line 178
    goto :goto_9

    .line 179
    :cond_a
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    :goto_9
    if-eqz v0, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->t()Landroidx/databinding/ObservableField;

    .line 190
    .line 191
    .line 192
    move-result-object v28

    .line 193
    move-object/from16 v9, v28

    .line 194
    .line 195
    :goto_a
    const-wide/16 v28, 0x40

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_b
    const/4 v9, 0x0

    .line 199
    goto :goto_a

    .line 200
    :goto_b
    invoke-virtual {v1, v4, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 201
    .line 202
    .line 203
    if-eqz v9, :cond_c

    .line 204
    .line 205
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    check-cast v9, Ljava/lang/Integer;

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_c
    const/4 v9, 0x0

    .line 213
    :goto_c
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_d

    .line 218
    .line 219
    move v9, v4

    .line 220
    goto :goto_d

    .line 221
    :cond_d
    move v9, v5

    .line 222
    :goto_d
    and-long v30, v2, v19

    .line 223
    .line 224
    cmp-long v10, v30, v16

    .line 225
    .line 226
    if-eqz v10, :cond_e

    .line 227
    .line 228
    if-eqz v9, :cond_f

    .line 229
    .line 230
    or-long v2, v2, v28

    .line 231
    .line 232
    :cond_e
    :goto_e
    move-object/from16 v10, v22

    .line 233
    .line 234
    move-object/from16 v4, v23

    .line 235
    .line 236
    move-object/from16 v13, v27

    .line 237
    .line 238
    move-wide/from16 v32, v11

    .line 239
    .line 240
    move/from16 v11, v24

    .line 241
    .line 242
    move-wide/from16 v23, v32

    .line 243
    .line 244
    move-object/from16 v12, v26

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_f
    const-wide/16 v30, 0x20

    .line 248
    .line 249
    or-long v2, v2, v30

    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_10
    move-wide/from16 v19, v6

    .line 253
    .line 254
    const-wide/16 v28, 0x40

    .line 255
    .line 256
    move v8, v5

    .line 257
    move v9, v8

    .line 258
    move/from16 v25, v9

    .line 259
    .line 260
    move-wide/from16 v23, v11

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    const/4 v13, 0x0

    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    move/from16 v11, v25

    .line 271
    .line 272
    :goto_f
    and-long v27, v2, v28

    .line 273
    .line 274
    cmp-long v27, v27, v16

    .line 275
    .line 276
    if-eqz v27, :cond_15

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :cond_11
    invoke-virtual {v1, v5, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 285
    .line 286
    .line 287
    if-eqz v6, :cond_12

    .line 288
    .line 289
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v7, v0

    .line 294
    check-cast v7, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 295
    .line 296
    :cond_12
    if-eqz v7, :cond_13

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    :cond_13
    if-eqz v21, :cond_14

    .line 303
    .line 304
    invoke-virtual/range {v21 .. v21}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_10

    .line 309
    :cond_14
    const/4 v0, 0x0

    .line 310
    :goto_10
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_15

    .line 315
    .line 316
    const/16 v22, 0x1

    .line 317
    .line 318
    goto :goto_11

    .line 319
    :cond_15
    move/from16 v22, v5

    .line 320
    .line 321
    :goto_11
    and-long v27, v2, v19

    .line 322
    .line 323
    cmp-long v0, v27, v16

    .line 324
    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    if-eqz v9, :cond_16

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_16
    move/from16 v22, v5

    .line 331
    .line 332
    :goto_12
    if-eqz v0, :cond_18

    .line 333
    .line 334
    if-eqz v22, :cond_17

    .line 335
    .line 336
    const-wide/16 v27, 0x400

    .line 337
    .line 338
    :goto_13
    or-long v2, v2, v27

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_17
    const-wide/16 v27, 0x200

    .line 342
    .line 343
    goto :goto_13

    .line 344
    :cond_18
    :goto_14
    if-eqz v22, :cond_19

    .line 345
    .line 346
    move/from16 v26, v5

    .line 347
    .line 348
    goto :goto_15

    .line 349
    :cond_19
    const/16 v26, 0x8

    .line 350
    .line 351
    :goto_15
    move/from16 v0, v26

    .line 352
    .line 353
    goto :goto_16

    .line 354
    :cond_1a
    move v0, v5

    .line 355
    :goto_16
    and-long v18, v2, v19

    .line 356
    .line 357
    cmp-long v6, v18, v16

    .line 358
    .line 359
    if-eqz v6, :cond_1b

    .line 360
    .line 361
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->icTaskReminder:Landroid/widget/ImageView;

    .line 362
    .line 363
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_1b
    and-long v18, v2, v23

    .line 367
    .line 368
    cmp-long v0, v18, v16

    .line 369
    .line 370
    if-eqz v0, :cond_1c

    .line 371
    .line 372
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 373
    .line 374
    invoke-static {v0, v13}, Loc/e;->g(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 378
    .line 379
    invoke-static {v0, v4}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 383
    .line 384
    invoke-static {v0, v10, v5}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatImageView;

    .line 388
    .line 389
    invoke-static {v0, v12, v5}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 390
    .line 391
    .line 392
    :cond_1c
    const-wide/16 v9, 0x10

    .line 393
    .line 394
    and-long/2addr v9, v2

    .line 395
    cmp-long v0, v9, v16

    .line 396
    .line 397
    if-eqz v0, :cond_1d

    .line 398
    .line 399
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->itemTodoLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 400
    .line 401
    invoke-static {v0, v5}, Lnc/f0;->G(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V

    .line 402
    .line 403
    .line 404
    :cond_1d
    and-long/2addr v2, v14

    .line 405
    cmp-long v0, v2, v16

    .line 406
    .line 407
    if-eqz v0, :cond_1e

    .line 408
    .line 409
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->parentSubContent:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoCheckBoxList:Landroidx/appcompat/widget/AppCompatImageView;

    .line 415
    .line 416
    invoke-static {v0, v7}, Lmc/a;->m(Landroidx/appcompat/widget/AppCompatImageView;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoLineView:Landroid/view/View;

    .line 420
    .line 421
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v0, v2, v11}, Lmc/a;->n(Landroid/view/View;Ljava/lang/Boolean;I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoName:Lcom/coui/appcompat/textview/COUITextView;

    .line 429
    .line 430
    invoke-static {v0, v7}, Lmc/a;->o(Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoRootView:Landroid/widget/FrameLayout;

    .line 434
    .line 435
    invoke-static {v0, v7}, Lmc/a;->q(Landroid/view/View;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoStarTag:Landroid/view/View;

    .line 439
    .line 440
    invoke-static {v0, v7}, Lmc/a;->s(Landroid/view/View;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->todoTime:Lcom/coui/appcompat/textview/COUITextView;

    .line 444
    .line 445
    invoke-static {v0, v7}, Lmc/a;->p(Lcom/coui/appcompat/textview/COUITextView;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;)V

    .line 446
    .line 447
    .line 448
    :cond_1e
    return-void

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 451
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->onChangeViewModelIsHasAlarm(Landroidx/databinding/ObservableField;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->onChangeViewModelTodoData(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public setHelper(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->mHelper:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->setHelper(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0x1a

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/k5;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemTodoMonthBindingImpl;->mDirtyFlags:J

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
