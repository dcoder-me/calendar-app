.class public Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;
.source "ItemRepeatCustomSelecionBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a021e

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
    sget-object v0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 11

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/CheckedTextView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v10, p3

    check-cast v10, Landroid/widget/TextView;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/CheckedTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->jumpMark:Landroid/widget/CheckedTextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->layoutCustom:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummary:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummaryEnd:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelData(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsSelected(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSummary(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSummaryEnd(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->mViewModel:Lx8/b;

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
    const-wide/16 v11, 0x34

    .line 19
    .line 20
    const-wide/16 v13, 0x32

    .line 21
    .line 22
    const-wide/16 v15, 0x31

    .line 23
    .line 24
    move-wide/from16 v17, v4

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v6, :cond_13

    .line 28
    .line 29
    and-long v19, v2, v15

    .line 30
    .line 31
    cmp-long v6, v19, v17

    .line 32
    .line 33
    const/16 v19, 0x8

    .line 34
    .line 35
    if-eqz v6, :cond_5

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v5, v0, Lx8/b;->d:Landroidx/databinding/ObservableField;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v5, 0x0

    .line 56
    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v21

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    if-eqz v21, :cond_2

    .line 63
    .line 64
    const-wide/16 v22, 0x80

    .line 65
    .line 66
    :goto_2
    or-long v2, v2, v22

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    const-wide/16 v22, 0x40

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_3
    if-eqz v21, :cond_4

    .line 73
    .line 74
    move/from16 v6, v19

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v6, v4

    .line 80
    const/4 v5, 0x0

    .line 81
    :goto_4
    and-long v21, v2, v13

    .line 82
    .line 83
    cmp-long v21, v21, v17

    .line 84
    .line 85
    if-eqz v21, :cond_8

    .line 86
    .line 87
    const-wide/16 v21, 0x38

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v7, v0, Lx8/b;->f:Landroidx/databinding/ObservableField;

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/4 v7, 0x0

    .line 95
    :goto_5
    const/4 v8, 0x1

    .line 96
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 97
    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v7, 0x0

    .line 109
    :goto_6
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    goto :goto_7

    .line 114
    :cond_8
    const-wide/16 v21, 0x38

    .line 115
    .line 116
    move v7, v4

    .line 117
    :goto_7
    and-long v23, v2, v11

    .line 118
    .line 119
    cmp-long v8, v23, v17

    .line 120
    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    iget-object v8, v0, Lx8/b;->e:Landroidx/databinding/ObservableField;

    .line 126
    .line 127
    :goto_8
    const-wide/16 v23, 0x30

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_9
    const/4 v8, 0x0

    .line 131
    goto :goto_8

    .line 132
    :goto_9
    const/4 v9, 0x2

    .line 133
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 134
    .line 135
    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Ljava/lang/Integer;

    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_a
    const/4 v8, 0x0

    .line 146
    :goto_a
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    goto :goto_b

    .line 151
    :cond_b
    const-wide/16 v23, 0x30

    .line 152
    .line 153
    move v8, v4

    .line 154
    :goto_b
    and-long v9, v2, v23

    .line 155
    .line 156
    cmp-long v9, v9, v17

    .line 157
    .line 158
    if-eqz v9, :cond_c

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    iget-object v9, v0, Lx8/b;->g:Lgw/b;

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_c
    const/4 v9, 0x0

    .line 166
    :goto_c
    and-long v25, v2, v21

    .line 167
    .line 168
    cmp-long v10, v25, v17

    .line 169
    .line 170
    if-eqz v10, :cond_12

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    iget-object v0, v0, Lx8/b;->c:Landroidx/databinding/ObservableField;

    .line 175
    .line 176
    :goto_d
    move-wide/from16 v25, v11

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_d
    const/4 v0, 0x0

    .line 180
    goto :goto_d

    .line 181
    :goto_e
    const/4 v11, 0x3

    .line 182
    invoke-virtual {v1, v11, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 183
    .line 184
    .line 185
    if-eqz v0, :cond_e

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_e
    const/4 v0, 0x0

    .line 195
    :goto_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-eqz v10, :cond_10

    .line 200
    .line 201
    if-eqz v11, :cond_f

    .line 202
    .line 203
    const-wide/16 v27, 0x200

    .line 204
    .line 205
    :goto_10
    or-long v2, v2, v27

    .line 206
    .line 207
    goto :goto_11

    .line 208
    :cond_f
    const-wide/16 v27, 0x100

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_10
    :goto_11
    if-eqz v11, :cond_11

    .line 212
    .line 213
    goto :goto_12

    .line 214
    :cond_11
    move/from16 v19, v4

    .line 215
    .line 216
    :goto_12
    move v10, v6

    .line 217
    move-object v6, v5

    .line 218
    move-object v5, v9

    .line 219
    move v9, v8

    .line 220
    move v8, v7

    .line 221
    move v7, v10

    .line 222
    move/from16 v10, v19

    .line 223
    .line 224
    goto :goto_13

    .line 225
    :cond_12
    move-wide/from16 v25, v11

    .line 226
    .line 227
    move v0, v6

    .line 228
    move-object v6, v5

    .line 229
    move-object v5, v9

    .line 230
    move v9, v8

    .line 231
    move v8, v7

    .line 232
    move v7, v0

    .line 233
    move v10, v4

    .line 234
    const/4 v0, 0x0

    .line 235
    goto :goto_13

    .line 236
    :cond_13
    move-wide/from16 v25, v11

    .line 237
    .line 238
    const-wide/16 v21, 0x38

    .line 239
    .line 240
    const-wide/16 v23, 0x30

    .line 241
    .line 242
    move v7, v4

    .line 243
    move v8, v7

    .line 244
    move v9, v8

    .line 245
    move v10, v9

    .line 246
    const/4 v0, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    :goto_13
    and-long v11, v2, v13

    .line 250
    .line 251
    cmp-long v11, v11, v17

    .line 252
    .line 253
    if-eqz v11, :cond_14

    .line 254
    .line 255
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->jumpMark:Landroid/widget/CheckedTextView;

    .line 256
    .line 257
    invoke-virtual {v11, v8}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 258
    .line 259
    .line 260
    :cond_14
    and-long v11, v2, v23

    .line 261
    .line 262
    cmp-long v8, v11, v17

    .line 263
    .line 264
    if-eqz v8, :cond_15

    .line 265
    .line 266
    iget-object v8, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->layoutCustom:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 267
    .line 268
    invoke-static {v8, v5, v4}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 269
    .line 270
    .line 271
    :cond_15
    and-long v4, v2, v21

    .line 272
    .line 273
    cmp-long v4, v4, v17

    .line 274
    .line 275
    if-eqz v4, :cond_16

    .line 276
    .line 277
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummary:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v4, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummary:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    :cond_16
    and-long v4, v2, v15

    .line 288
    .line 289
    cmp-long v0, v4, v17

    .line 290
    .line 291
    if-eqz v0, :cond_17

    .line 292
    .line 293
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummaryEnd:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listSummaryEnd:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    :cond_17
    and-long v2, v2, v25

    .line 304
    .line 305
    cmp-long v0, v2, v17

    .line 306
    .line 307
    if-eqz v0, :cond_18

    .line 308
    .line 309
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->listTitle:Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 312
    .line 313
    .line 314
    :cond_18
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->onChangeViewModelSummary(Landroidx/databinding/ObservableField;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->onChangeViewModelData(Landroidx/databinding/ObservableField;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->onChangeViewModelIsSelected(Landroidx/databinding/ObservableField;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->onChangeViewModelSummaryEnd(Landroidx/databinding/ObservableField;I)Z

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
    check-cast p2, Lx8/b;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->setViewModel(Lx8/b;)V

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

.method public setViewModel(Lx8/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBinding;->mViewModel:Lx8/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRepeatCustomSelecionBindingImpl;->mDirtyFlags:J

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
