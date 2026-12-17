.class public Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;
.source "LayoutMonthviewTodoBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a01ae

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->reminder:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventIsFinished(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMEventIsOverdue(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMSubTitleText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 12
    .line 13
    const-wide/16 v6, 0x3f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v12, 0x100

    .line 19
    .line 20
    const-wide/16 v14, 0x200

    .line 21
    .line 22
    move-wide/from16 v16, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const-wide/16 v18, 0x34

    .line 26
    .line 27
    const-wide/16 v20, 0x31

    .line 28
    .line 29
    const-wide/16 v22, 0x30

    .line 30
    .line 31
    const-wide/32 v24, 0x10000

    .line 32
    .line 33
    .line 34
    const-wide/16 v26, 0x32

    .line 35
    .line 36
    const-wide/16 v28, 0x3a

    .line 37
    .line 38
    const-wide/16 v30, 0x38

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v32, 0x0

    .line 42
    .line 43
    if-eqz v6, :cond_1a

    .line 44
    .line 45
    and-long v33, v2, v22

    .line 46
    .line 47
    cmp-long v6, v33, v16

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->m()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->o()Lgw/b;

    .line 58
    .line 59
    .line 60
    move-result-object v33

    .line 61
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 62
    .line 63
    .line 64
    move-result-object v34

    .line 65
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->p()Lgw/b;

    .line 66
    .line 67
    .line 68
    move-result-object v35

    .line 69
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->n()I

    .line 70
    .line 71
    .line 72
    move-result v36

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v6, v5

    .line 75
    move/from16 v36, v6

    .line 76
    .line 77
    move-object/from16 v33, v32

    .line 78
    .line 79
    move-object/from16 v34, v33

    .line 80
    .line 81
    move-object/from16 v35, v34

    .line 82
    .line 83
    :goto_0
    if-eqz v34, :cond_1

    .line 84
    .line 85
    invoke-virtual/range {v34 .. v34}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getContent()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v34

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object/from16 v34, v32

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v6, v5

    .line 94
    move/from16 v36, v6

    .line 95
    .line 96
    move-object/from16 v33, v32

    .line 97
    .line 98
    move-object/from16 v34, v33

    .line 99
    .line 100
    move-object/from16 v35, v34

    .line 101
    .line 102
    :goto_1
    and-long v37, v2, v20

    .line 103
    .line 104
    cmp-long v37, v37, v16

    .line 105
    .line 106
    if-eqz v37, :cond_4

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->h()Landroidx/databinding/ObservableBoolean;

    .line 111
    .line 112
    .line 113
    move-result-object v37

    .line 114
    move-object/from16 v7, v37

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object/from16 v7, v32

    .line 118
    .line 119
    :goto_2
    invoke-virtual {v1, v5, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 120
    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move v7, v5

    .line 130
    :goto_3
    and-long v38, v2, v28

    .line 131
    .line 132
    cmp-long v38, v38, v16

    .line 133
    .line 134
    if-eqz v38, :cond_e

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->k()Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v38

    .line 142
    move-object/from16 v5, v38

    .line 143
    .line 144
    :goto_4
    const-wide/16 v39, 0x1400

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v5, v32

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_5
    const/4 v8, 0x1

    .line 151
    invoke-virtual {v1, v8, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 152
    .line 153
    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Boolean;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_6
    move-object/from16 v5, v32

    .line 164
    .line 165
    :goto_6
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    and-long v8, v2, v26

    .line 170
    .line 171
    cmp-long v8, v8, v16

    .line 172
    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    const-wide/32 v8, 0x8080

    .line 178
    .line 179
    .line 180
    :goto_7
    or-long/2addr v2, v8

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    const-wide/16 v8, 0x4040

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    :goto_8
    and-long v8, v2, v28

    .line 186
    .line 187
    cmp-long v8, v8, v16

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    if-eqz v5, :cond_9

    .line 192
    .line 193
    const-wide/32 v8, 0x20000

    .line 194
    .line 195
    .line 196
    or-long/2addr v2, v8

    .line 197
    goto :goto_9

    .line 198
    :cond_9
    or-long v2, v2, v24

    .line 199
    .line 200
    :cond_a
    :goto_9
    and-long v8, v2, v26

    .line 201
    .line 202
    cmp-long v8, v8, v16

    .line 203
    .line 204
    if-eqz v8, :cond_d

    .line 205
    .line 206
    iget-object v8, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 207
    .line 208
    if-eqz v5, :cond_b

    .line 209
    .line 210
    const v9, 0x7f0602b2

    .line 211
    .line 212
    .line 213
    :goto_a
    invoke-static {v8, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    const v9, 0x7f060117

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :goto_b
    if-eqz v5, :cond_c

    .line 223
    .line 224
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->reminder:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const-wide/16 v41, 0x2800

    .line 231
    .line 232
    const v10, 0x7f0807fb

    .line 233
    .line 234
    .line 235
    :goto_c
    invoke-static {v9, v10}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    goto :goto_e

    .line 240
    :cond_c
    const-wide/16 v41, 0x2800

    .line 241
    .line 242
    iget-object v9, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->reminder:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const v10, 0x7f08068d

    .line 249
    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_d
    const-wide/16 v41, 0x2800

    .line 253
    .line 254
    move-object/from16 v9, v32

    .line 255
    .line 256
    :goto_d
    const/4 v8, 0x0

    .line 257
    goto :goto_e

    .line 258
    :cond_e
    const-wide/16 v39, 0x1400

    .line 259
    .line 260
    const-wide/16 v41, 0x2800

    .line 261
    .line 262
    move-object/from16 v9, v32

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    goto :goto_d

    .line 266
    :goto_e
    and-long v10, v2, v18

    .line 267
    .line 268
    cmp-long v10, v10, v16

    .line 269
    .line 270
    if-eqz v10, :cond_10

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->l()Landroidx/lifecycle/MutableLiveData;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    goto :goto_f

    .line 279
    :cond_f
    move-object/from16 v10, v32

    .line 280
    .line 281
    :goto_f
    const/4 v11, 0x2

    .line 282
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 283
    .line 284
    .line 285
    if-eqz v10, :cond_10

    .line 286
    .line 287
    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_10

    .line 294
    :cond_10
    move-object/from16 v10, v32

    .line 295
    .line 296
    :goto_10
    and-long v43, v2, v30

    .line 297
    .line 298
    cmp-long v11, v43, v16

    .line 299
    .line 300
    if-eqz v11, :cond_19

    .line 301
    .line 302
    if-eqz v0, :cond_11

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->j()Landroidx/lifecycle/MutableLiveData;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    goto :goto_11

    .line 309
    :cond_11
    move-object/from16 v11, v32

    .line 310
    .line 311
    :goto_11
    invoke-virtual {v1, v4, v11}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 312
    .line 313
    .line 314
    if-eqz v11, :cond_12

    .line 315
    .line 316
    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    check-cast v32, Ljava/lang/Boolean;

    .line 321
    .line 322
    :cond_12
    invoke-static/range {v32 .. v32}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 323
    .line 324
    .line 325
    move-result v38

    .line 326
    and-long v43, v2, v24

    .line 327
    .line 328
    cmp-long v43, v43, v16

    .line 329
    .line 330
    if-eqz v43, :cond_14

    .line 331
    .line 332
    if-eqz v38, :cond_13

    .line 333
    .line 334
    or-long/2addr v2, v14

    .line 335
    goto :goto_12

    .line 336
    :cond_13
    or-long/2addr v2, v12

    .line 337
    :cond_14
    :goto_12
    and-long v43, v2, v30

    .line 338
    .line 339
    cmp-long v43, v43, v16

    .line 340
    .line 341
    if-eqz v43, :cond_16

    .line 342
    .line 343
    if-eqz v38, :cond_15

    .line 344
    .line 345
    or-long v2, v2, v41

    .line 346
    .line 347
    goto :goto_13

    .line 348
    :cond_15
    or-long v2, v2, v39

    .line 349
    .line 350
    :cond_16
    :goto_13
    move-wide/from16 v43, v12

    .line 351
    .line 352
    iget-object v12, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 353
    .line 354
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    if-eqz v38, :cond_17

    .line 359
    .line 360
    const v13, 0x7f0807f1

    .line 361
    .line 362
    .line 363
    :goto_14
    invoke-static {v12, v13}, Lt/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    goto :goto_15

    .line 368
    :cond_17
    const v13, 0x7f0803a7

    .line 369
    .line 370
    .line 371
    goto :goto_14

    .line 372
    :goto_15
    if-eqz v38, :cond_18

    .line 373
    .line 374
    const v13, 0x3e99999a    # 0.3f

    .line 375
    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_18
    const v13, 0x3f59999a    # 0.85f

    .line 379
    .line 380
    .line 381
    :goto_16
    move-object/from16 v45, v9

    .line 382
    .line 383
    move-object/from16 v46, v10

    .line 384
    .line 385
    move-object/from16 v10, v32

    .line 386
    .line 387
    move/from16 v9, v38

    .line 388
    .line 389
    move/from16 v38, v5

    .line 390
    .line 391
    move v5, v7

    .line 392
    move-object/from16 v32, v11

    .line 393
    .line 394
    move-object/from16 v11, v34

    .line 395
    .line 396
    move/from16 v7, v36

    .line 397
    .line 398
    :goto_17
    move-wide/from16 v47, v14

    .line 399
    .line 400
    move-object/from16 v14, v33

    .line 401
    .line 402
    move-wide/from16 v33, v47

    .line 403
    .line 404
    move-object/from16 v15, v35

    .line 405
    .line 406
    goto :goto_18

    .line 407
    :cond_19
    move-wide/from16 v43, v12

    .line 408
    .line 409
    move/from16 v38, v5

    .line 410
    .line 411
    move v5, v7

    .line 412
    move-object/from16 v45, v9

    .line 413
    .line 414
    move-object/from16 v46, v10

    .line 415
    .line 416
    move-object/from16 v10, v32

    .line 417
    .line 418
    move-object v12, v10

    .line 419
    move-object/from16 v11, v34

    .line 420
    .line 421
    move/from16 v7, v36

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    goto :goto_17

    .line 426
    :cond_1a
    move-wide/from16 v43, v12

    .line 427
    .line 428
    const-wide/16 v39, 0x1400

    .line 429
    .line 430
    const-wide/16 v41, 0x2800

    .line 431
    .line 432
    move-wide/from16 v33, v14

    .line 433
    .line 434
    move-object/from16 v10, v32

    .line 435
    .line 436
    move-object v11, v10

    .line 437
    move-object v12, v11

    .line 438
    move-object v14, v12

    .line 439
    move-object v15, v14

    .line 440
    move-object/from16 v45, v15

    .line 441
    .line 442
    move-object/from16 v46, v45

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    const/16 v38, 0x0

    .line 451
    .line 452
    :goto_18
    and-long v24, v2, v24

    .line 453
    .line 454
    cmp-long v24, v24, v16

    .line 455
    .line 456
    if-eqz v24, :cond_22

    .line 457
    .line 458
    if-eqz v0, :cond_1b

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;->j()Landroidx/lifecycle/MutableLiveData;

    .line 461
    .line 462
    .line 463
    move-result-object v32

    .line 464
    :cond_1b
    move-object/from16 v0, v32

    .line 465
    .line 466
    invoke-virtual {v1, v4, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 467
    .line 468
    .line 469
    if-eqz v0, :cond_1c

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    move-object v10, v0

    .line 476
    check-cast v10, Ljava/lang/Boolean;

    .line 477
    .line 478
    :cond_1c
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v24, :cond_1e

    .line 483
    .line 484
    if-eqz v9, :cond_1d

    .line 485
    .line 486
    or-long v2, v2, v33

    .line 487
    .line 488
    goto :goto_19

    .line 489
    :cond_1d
    or-long v2, v2, v43

    .line 490
    .line 491
    :cond_1e
    :goto_19
    and-long v24, v2, v30

    .line 492
    .line 493
    cmp-long v0, v24, v16

    .line 494
    .line 495
    if-eqz v0, :cond_20

    .line 496
    .line 497
    if-eqz v9, :cond_1f

    .line 498
    .line 499
    or-long v2, v2, v41

    .line 500
    .line 501
    goto :goto_1a

    .line 502
    :cond_1f
    or-long v2, v2, v39

    .line 503
    .line 504
    :cond_20
    :goto_1a
    if-eqz v9, :cond_21

    .line 505
    .line 506
    const v0, 0x3e99999a    # 0.3f

    .line 507
    .line 508
    .line 509
    goto :goto_1b

    .line 510
    :cond_21
    const v0, 0x3f0ccccd    # 0.55f

    .line 511
    .line 512
    .line 513
    goto :goto_1b

    .line 514
    :cond_22
    const/4 v0, 0x0

    .line 515
    :goto_1b
    and-long v24, v2, v28

    .line 516
    .line 517
    cmp-long v4, v24, v16

    .line 518
    .line 519
    if-eqz v4, :cond_23

    .line 520
    .line 521
    if-eqz v38, :cond_24

    .line 522
    .line 523
    const/high16 v0, 0x3f800000    # 1.0f

    .line 524
    .line 525
    goto :goto_1c

    .line 526
    :cond_23
    const/4 v0, 0x0

    .line 527
    :cond_24
    :goto_1c
    and-long v22, v2, v22

    .line 528
    .line 529
    cmp-long v10, v22, v16

    .line 530
    .line 531
    if-eqz v10, :cond_25

    .line 532
    .line 533
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 534
    .line 535
    invoke-static {v10, v14}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 536
    .line 537
    .line 538
    iget-object v10, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 539
    .line 540
    move-wide/from16 v22, v2

    .line 541
    .line 542
    const-wide/16 v2, 0x15e

    .line 543
    .line 544
    invoke-static {v10, v15, v2, v3}, Loc/e;->o(Landroid/view/View;Lgw/b;J)V

    .line 545
    .line 546
    .line 547
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-static {v2, v6}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 550
    .line 551
    .line 552
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTitle:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-static {v2, v7}, Lmc/a;->j(Landroid/widget/TextView;I)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTitle:Landroid/widget/TextView;

    .line 558
    .line 559
    invoke-static {v2, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    goto :goto_1d

    .line 563
    :cond_25
    move-wide/from16 v22, v2

    .line 564
    .line 565
    :goto_1d
    and-long v2, v22, v30

    .line 566
    .line 567
    cmp-long v2, v2, v16

    .line 568
    .line 569
    const/16 v3, 0xb

    .line 570
    .line 571
    if-eqz v2, :cond_26

    .line 572
    .line 573
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->checkBox:Lcom/coui/appcompat/checkbox/COUICheckBox;

    .line 574
    .line 575
    invoke-static {v2, v9}, Ljc/a;->a(Lcom/coui/appcompat/checkbox/COUICheckBox;Z)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 579
    .line 580
    invoke-static {v2, v12}, Ld1/f;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-lt v2, v3, :cond_26

    .line 588
    .line 589
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTitle:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-virtual {v2, v13}, Landroid/view/View;->setAlpha(F)V

    .line 592
    .line 593
    .line 594
    :cond_26
    and-long v6, v22, v20

    .line 595
    .line 596
    cmp-long v2, v6, v16

    .line 597
    .line 598
    if-eqz v2, :cond_27

    .line 599
    .line 600
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 601
    .line 602
    invoke-static {v2, v5}, Loc/e;->h(Landroid/view/View;Z)V

    .line 603
    .line 604
    .line 605
    :cond_27
    and-long v5, v22, v26

    .line 606
    .line 607
    cmp-long v2, v5, v16

    .line 608
    .line 609
    if-eqz v2, :cond_28

    .line 610
    .line 611
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->reminder:Landroid/widget/ImageView;

    .line 612
    .line 613
    move-object/from16 v9, v45

    .line 614
    .line 615
    invoke-static {v2, v9}, Ld1/c;->a(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 616
    .line 617
    .line 618
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 619
    .line 620
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 621
    .line 622
    .line 623
    :cond_28
    if-eqz v4, :cond_29

    .line 624
    .line 625
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    if-lt v2, v3, :cond_29

    .line 630
    .line 631
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 634
    .line 635
    .line 636
    :cond_29
    and-long v2, v22, v18

    .line 637
    .line 638
    cmp-long v0, v2, v16

    .line 639
    .line 640
    if-eqz v0, :cond_2a

    .line 641
    .line 642
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->todoTime:Landroid/widget/TextView;

    .line 643
    .line 644
    move-object/from16 v10, v46

    .line 645
    .line 646
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    :cond_2a
    return-void

    .line 650
    :catchall_0
    move-exception v0

    .line 651
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 652
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->onChangeViewModelMEventIsFinished(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->onChangeViewModelMSubTitleText(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->onChangeViewModelMEventIsOverdue(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/sa;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewTodoBindingImpl;->mDirtyFlags:J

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
