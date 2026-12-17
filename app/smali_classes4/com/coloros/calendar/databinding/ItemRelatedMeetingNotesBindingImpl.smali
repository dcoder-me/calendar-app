.class public Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;
.source "ItemRelatedMeetingNotesBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0555

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a01b6

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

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
    sget-object v0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coui/appcompat/checkbox/COUICheckBox;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v4, 0x4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/checkbox/COUICheckBox;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->createTime:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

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
    and-long v19, v2, v15

    .line 32
    .line 33
    cmp-long v6, v19, v17

    .line 34
    .line 35
    if-eqz v6, :cond_8

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->l()Lgw/b;

    .line 40
    .line 41
    .line 42
    move-result-object v19

    .line 43
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->k()Lgw/b;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->i()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;

    .line 48
    .line 49
    .line 50
    move-result-object v21

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    :goto_0
    if-eqz v21, :cond_1

    .line 59
    .line 60
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v22

    .line 64
    invoke-virtual/range {v21 .. v21}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/noteability/NotesEntity;->getTitle()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v21

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v21, 0x0

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    :goto_1
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v23

    .line 77
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v24

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    if-eqz v23, :cond_2

    .line 84
    .line 85
    const-wide/16 v25, 0x400

    .line 86
    .line 87
    :goto_2
    or-long v2, v2, v25

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const-wide/16 v25, 0x200

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_3
    and-long v25, v2, v15

    .line 94
    .line 95
    cmp-long v6, v25, v17

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    if-eqz v24, :cond_4

    .line 100
    .line 101
    const-wide/16 v25, 0x100

    .line 102
    .line 103
    :goto_4
    or-long v2, v2, v25

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_4
    const-wide/16 v25, 0x80

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    :goto_5
    const/16 v6, 0x8

    .line 110
    .line 111
    if-eqz v23, :cond_6

    .line 112
    .line 113
    move/from16 v23, v6

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move/from16 v23, v4

    .line 117
    .line 118
    :goto_6
    if-eqz v24, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v6, v4

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    move v6, v4

    .line 124
    move/from16 v23, v6

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    :goto_7
    and-long v24, v2, v13

    .line 135
    .line 136
    cmp-long v24, v24, v17

    .line 137
    .line 138
    if-eqz v24, :cond_b

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->j()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object v24

    .line 146
    move-object/from16 v5, v24

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    const/4 v5, 0x0

    .line 150
    :goto_8
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 151
    .line 152
    .line 153
    if-eqz v5, :cond_a

    .line 154
    .line 155
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Integer;

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_a
    const/4 v5, 0x0

    .line 163
    :goto_9
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    goto :goto_a

    .line 168
    :cond_b
    move v5, v4

    .line 169
    :goto_a
    and-long v25, v2, v11

    .line 170
    .line 171
    cmp-long v25, v25, v17

    .line 172
    .line 173
    if-eqz v25, :cond_d

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->m()Landroidx/lifecycle/MutableLiveData;

    .line 178
    .line 179
    .line 180
    move-result-object v25

    .line 181
    move-object/from16 v7, v25

    .line 182
    .line 183
    :goto_b
    const-wide/16 v25, 0x68

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_c
    const/4 v7, 0x0

    .line 187
    goto :goto_b

    .line 188
    :goto_c
    const/4 v8, 0x1

    .line 189
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 190
    .line 191
    .line 192
    if-eqz v7, :cond_e

    .line 193
    .line 194
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_d
    const-wide/16 v25, 0x68

    .line 202
    .line 203
    :cond_e
    const/4 v7, 0x0

    .line 204
    :goto_d
    and-long v27, v2, v9

    .line 205
    .line 206
    cmp-long v8, v27, v17

    .line 207
    .line 208
    if-eqz v8, :cond_11

    .line 209
    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->g()Landroidx/lifecycle/MutableLiveData;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_e
    move-wide/from16 v27, v9

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_f
    const/4 v8, 0x0

    .line 220
    goto :goto_e

    .line 221
    :goto_f
    const/4 v9, 0x2

    .line 222
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 223
    .line 224
    .line 225
    if-eqz v8, :cond_10

    .line 226
    .line 227
    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Ljava/lang/Integer;

    .line 232
    .line 233
    goto :goto_10

    .line 234
    :cond_10
    const/4 v8, 0x0

    .line 235
    :goto_10
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    goto :goto_11

    .line 240
    :cond_11
    move-wide/from16 v27, v9

    .line 241
    .line 242
    move v8, v4

    .line 243
    :goto_11
    and-long v9, v2, v25

    .line 244
    .line 245
    cmp-long v9, v9, v17

    .line 246
    .line 247
    if-eqz v9, :cond_14

    .line 248
    .line 249
    if-eqz v0, :cond_12

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;->h()Landroidx/lifecycle/MutableLiveData;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_12

    .line 256
    :cond_12
    const/4 v0, 0x0

    .line 257
    :goto_12
    const/4 v9, 0x3

    .line 258
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 259
    .line 260
    .line 261
    if-eqz v0, :cond_13

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Ljava/lang/Integer;

    .line 268
    .line 269
    goto :goto_13

    .line 270
    :cond_13
    const/4 v0, 0x0

    .line 271
    :goto_13
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    :goto_14
    move v10, v5

    .line 276
    move-object v5, v7

    .line 277
    move-object/from16 v7, v20

    .line 278
    .line 279
    move-object/from16 v9, v21

    .line 280
    .line 281
    move-wide/from16 v29, v11

    .line 282
    .line 283
    move v11, v6

    .line 284
    move v12, v8

    .line 285
    move-object/from16 v6, v19

    .line 286
    .line 287
    move-object/from16 v8, v22

    .line 288
    .line 289
    move-wide/from16 v19, v29

    .line 290
    .line 291
    move-wide/from16 v21, v13

    .line 292
    .line 293
    move/from16 v13, v23

    .line 294
    .line 295
    goto :goto_15

    .line 296
    :cond_14
    move v0, v4

    .line 297
    goto :goto_14

    .line 298
    :cond_15
    move-wide/from16 v27, v9

    .line 299
    .line 300
    const-wide/16 v25, 0x68

    .line 301
    .line 302
    move v0, v4

    .line 303
    move v10, v0

    .line 304
    move-wide/from16 v19, v11

    .line 305
    .line 306
    move-wide/from16 v21, v13

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    move v11, v10

    .line 314
    move v12, v11

    .line 315
    move v13, v12

    .line 316
    :goto_15
    and-long v19, v2, v19

    .line 317
    .line 318
    cmp-long v14, v19, v17

    .line 319
    .line 320
    if-eqz v14, :cond_16

    .line 321
    .line 322
    iget-object v14, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->createTime:Landroid/widget/TextView;

    .line 323
    .line 324
    invoke-static {v14, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :cond_16
    and-long v14, v2, v15

    .line 328
    .line 329
    cmp-long v5, v14, v17

    .line 330
    .line 331
    if-eqz v5, :cond_17

    .line 332
    .line 333
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 334
    .line 335
    invoke-static {v5, v6}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mboundView0:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 339
    .line 340
    invoke-static {v5, v7, v4}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-static {v4, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 349
    .line 350
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-static {v4, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    :cond_17
    and-long v4, v2, v27

    .line 364
    .line 365
    cmp-long v4, v4, v17

    .line 366
    .line 367
    if-eqz v4, :cond_18

    .line 368
    .line 369
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 370
    .line 371
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 372
    .line 373
    .line 374
    :cond_18
    and-long v4, v2, v21

    .line 375
    .line 376
    cmp-long v4, v4, v17

    .line 377
    .line 378
    if-eqz v4, :cond_19

    .line 379
    .line 380
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const/16 v5, 0x17

    .line 385
    .line 386
    if-lt v4, v5, :cond_19

    .line 387
    .line 388
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->text:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 391
    .line 392
    .line 393
    :cond_19
    and-long v2, v2, v25

    .line 394
    .line 395
    cmp-long v2, v2, v17

    .line 396
    .line 397
    if-eqz v2, :cond_1a

    .line 398
    .line 399
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->title:Landroid/widget/TextView;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 402
    .line 403
    .line 404
    :cond_1a
    return-void

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->onChangeViewModelMIsTitleMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->onChangeViewModelMIsTextMaxLines(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->onChangeViewModelTimeText(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->onChangeViewModelMTextAppearance(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->setView(Landroid/view/View;)V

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBinding;->mViewModel:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/d;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemRelatedMeetingNotesBindingImpl;->mDirtyFlags:J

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
