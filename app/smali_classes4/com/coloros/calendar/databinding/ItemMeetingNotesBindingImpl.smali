.class public Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;
.source "ItemMeetingNotesBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v8, p3

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->createTime:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->rootView:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelMIsTextMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIsTitleMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMTextAppearance(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 12
    .line 13
    const-wide/16 v6, 0x6f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0x64

    .line 19
    .line 20
    const-wide/16 v11, 0x62

    .line 21
    .line 22
    const-wide/16 v13, 0x61

    .line 23
    .line 24
    const-wide/16 v15, 0x60

    .line 25
    .line 26
    move-wide/from16 v17, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v6, :cond_15

    .line 30
    .line 31
    and-long v19, v2, v13

    .line 32
    .line 33
    cmp-long v6, v19, v17

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->j()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/lang/Integer;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v6, 0x0

    .line 58
    :goto_1
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v6, v4

    .line 64
    :goto_2
    and-long v19, v2, v11

    .line 65
    .line 66
    cmp-long v19, v19, v17

    .line 67
    .line 68
    if-eqz v19, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->m()Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    move-object/from16 v5, v19

    .line 77
    .line 78
    :goto_3
    const-wide/16 v20, 0x68

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    const/4 v5, 0x0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    const/4 v7, 0x1

    .line 84
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 85
    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    const-wide/16 v20, 0x68

    .line 97
    .line 98
    :cond_5
    const/4 v5, 0x0

    .line 99
    :goto_5
    and-long v7, v2, v15

    .line 100
    .line 101
    cmp-long v7, v7, v17

    .line 102
    .line 103
    if-eqz v7, :cond_e

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->k()Lgw/b;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v8, 0x0

    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    :goto_6
    if-eqz v22, :cond_7

    .line 120
    .line 121
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getText()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v23

    .line 125
    invoke-virtual/range {v22 .. v22}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getTitle()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    :goto_7
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v24

    .line 138
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v25

    .line 142
    if-eqz v7, :cond_9

    .line 143
    .line 144
    if-eqz v24, :cond_8

    .line 145
    .line 146
    const-wide/16 v26, 0x400

    .line 147
    .line 148
    :goto_8
    or-long v2, v2, v26

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_8
    const-wide/16 v26, 0x200

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_9
    :goto_9
    and-long v26, v2, v15

    .line 155
    .line 156
    cmp-long v7, v26, v17

    .line 157
    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    if-eqz v25, :cond_a

    .line 161
    .line 162
    const-wide/16 v26, 0x100

    .line 163
    .line 164
    :goto_a
    or-long v2, v2, v26

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_a
    const-wide/16 v26, 0x80

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_b
    :goto_b
    const/16 v7, 0x8

    .line 171
    .line 172
    if-eqz v24, :cond_c

    .line 173
    .line 174
    move/from16 v24, v7

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_c
    move/from16 v24, v4

    .line 178
    .line 179
    :goto_c
    if-eqz v25, :cond_d

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_d
    move v7, v4

    .line 183
    goto :goto_d

    .line 184
    :cond_e
    move v7, v4

    .line 185
    move/from16 v24, v7

    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    :goto_d
    and-long v25, v2, v9

    .line 193
    .line 194
    cmp-long v25, v25, v17

    .line 195
    .line 196
    if-eqz v25, :cond_11

    .line 197
    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->g()Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    .line 203
    move-result-object v25

    .line 204
    move-wide/from16 v29, v9

    .line 205
    .line 206
    move-object/from16 v9, v25

    .line 207
    .line 208
    move-wide/from16 v25, v29

    .line 209
    .line 210
    goto :goto_e

    .line 211
    :cond_f
    move-wide/from16 v25, v9

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    :goto_e
    const/4 v10, 0x2

    .line 215
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 216
    .line 217
    .line 218
    if-eqz v9, :cond_10

    .line 219
    .line 220
    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/lang/Integer;

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_10
    const/4 v9, 0x0

    .line 228
    :goto_f
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    goto :goto_10

    .line 233
    :cond_11
    move-wide/from16 v25, v9

    .line 234
    .line 235
    move v9, v4

    .line 236
    :goto_10
    and-long v27, v2, v20

    .line 237
    .line 238
    cmp-long v10, v27, v17

    .line 239
    .line 240
    if-eqz v10, :cond_14

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->h()Landroidx/lifecycle/MutableLiveData;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto :goto_11

    .line 249
    :cond_12
    const/4 v0, 0x0

    .line 250
    :goto_11
    const/4 v10, 0x3

    .line 251
    invoke-virtual {v1, v10, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_13

    .line 255
    .line 256
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Integer;

    .line 261
    .line 262
    goto :goto_12

    .line 263
    :cond_13
    const/4 v0, 0x0

    .line 264
    :goto_12
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    :goto_13
    move v10, v7

    .line 269
    move-object/from16 v7, v22

    .line 270
    .line 271
    move/from16 v29, v9

    .line 272
    .line 273
    move v9, v6

    .line 274
    move-object/from16 v6, v23

    .line 275
    .line 276
    move-wide/from16 v22, v11

    .line 277
    .line 278
    move/from16 v12, v24

    .line 279
    .line 280
    move/from16 v11, v29

    .line 281
    .line 282
    goto :goto_14

    .line 283
    :cond_14
    move v0, v4

    .line 284
    goto :goto_13

    .line 285
    :cond_15
    move-wide/from16 v25, v9

    .line 286
    .line 287
    const-wide/16 v20, 0x68

    .line 288
    .line 289
    move v0, v4

    .line 290
    move v9, v0

    .line 291
    move v10, v9

    .line 292
    move-wide/from16 v22, v11

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    const/4 v8, 0x0

    .line 298
    move v11, v10

    .line 299
    move v12, v11

    .line 300
    :goto_14
    and-long v22, v2, v22

    .line 301
    .line 302
    cmp-long v19, v22, v17

    .line 303
    .line 304
    move-wide/from16 v22, v13

    .line 305
    .line 306
    if-eqz v19, :cond_16

    .line 307
    .line 308
    iget-object v13, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->createTime:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v13, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :cond_16
    and-long v13, v2, v15

    .line 314
    .line 315
    cmp-long v5, v13, v17

    .line 316
    .line 317
    if-eqz v5, :cond_17

    .line 318
    .line 319
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->rootView:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-static {v5, v8, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-static {v4, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 335
    .line 336
    invoke-static {v4, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    :cond_17
    and-long v4, v2, v25

    .line 345
    .line 346
    cmp-long v4, v4, v17

    .line 347
    .line 348
    if-eqz v4, :cond_18

    .line 349
    .line 350
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 353
    .line 354
    .line 355
    :cond_18
    and-long v4, v2, v22

    .line 356
    .line 357
    cmp-long v4, v4, v17

    .line 358
    .line 359
    if-eqz v4, :cond_19

    .line 360
    .line 361
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    const/16 v5, 0x17

    .line 366
    .line 367
    if-lt v4, v5, :cond_19

    .line 368
    .line 369
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 372
    .line 373
    .line 374
    :cond_19
    and-long v2, v2, v20

    .line 375
    .line 376
    cmp-long v2, v2, v17

    .line 377
    .line 378
    if-eqz v2, :cond_1a

    .line 379
    .line 380
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 383
    .line 384
    .line 385
    :cond_1a
    return-void

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->onChangeViewModelMIsTitleMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->onChangeViewModelMIsTextMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->onChangeViewModelMTextAppearance(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->setView(Landroid/view/View;)V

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
    check-cast p2, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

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

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemMeetingNotesBindingImpl;->mDirtyFlags:J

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
