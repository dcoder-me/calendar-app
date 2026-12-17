.class public Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBinding;
.source "LayoutMonthviewCustomHolidayBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

.field private final mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

.field private final mboundView3:Landroid/widget/TextView;

.field private final mboundView4:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a075b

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;)V

    const-wide/16 v2, -0x1

    .line 3
    iput-wide v2, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView1:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 8
    aget-object p1, p3, p1

    check-cast p1, Lcom/coloros/calendar/widget/MonthViewCircleView;

    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 10
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    aget-object p1, p3, v1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView4:Landroid/widget/TextView;

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelFeatureNameLD(Lkw/a;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelHolidayName(Lkw/a;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelImageUrl(Lkw/a;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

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
    const-wide/16 v11, 0x60

    .line 21
    .line 22
    const-wide/16 v13, 0x62

    .line 23
    .line 24
    const-wide/16 v15, 0x61

    .line 25
    .line 26
    move-wide/from16 v17, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v6, :cond_b

    .line 31
    .line 32
    and-long v19, v2, v15

    .line 33
    .line 34
    cmp-long v6, v19, v17

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->k()Lkw/a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v5

    .line 46
    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 47
    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v6, v5

    .line 59
    :goto_1
    and-long v19, v2, v13

    .line 60
    .line 61
    cmp-long v19, v19, v17

    .line 62
    .line 63
    if-eqz v19, :cond_3

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->j()Lkw/a;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    move-object/from16 v4, v19

    .line 72
    .line 73
    :goto_2
    const-wide/16 v20, 0x68

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v4, v5

    .line 77
    goto :goto_2

    .line 78
    :goto_3
    const/4 v7, 0x1

    .line 79
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 80
    .line 81
    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const-wide/16 v20, 0x68

    .line 92
    .line 93
    :cond_4
    move-object v4, v5

    .line 94
    :goto_4
    and-long v7, v2, v11

    .line 95
    .line 96
    cmp-long v7, v7, v17

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->h()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->m()Lgw/b;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->l()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v8, v5

    .line 116
    move-object/from16 v22, v8

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_5
    and-long v23, v2, v9

    .line 120
    .line 121
    cmp-long v23, v23, v17

    .line 122
    .line 123
    if-eqz v23, :cond_7

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->f()Landroidx/databinding/ObservableBoolean;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    move-wide/from16 v25, v9

    .line 132
    .line 133
    move-object/from16 v9, v23

    .line 134
    .line 135
    move-wide/from16 v23, v25

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move-wide/from16 v23, v9

    .line 139
    .line 140
    move-object v9, v5

    .line 141
    :goto_6
    const/4 v10, 0x2

    .line 142
    invoke-virtual {v1, v10, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 143
    .line 144
    .line 145
    if-eqz v9, :cond_8

    .line 146
    .line 147
    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    move/from16 v19, v9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move-wide/from16 v23, v9

    .line 155
    .line 156
    :cond_8
    const/16 v19, 0x0

    .line 157
    .line 158
    :goto_7
    and-long v9, v2, v20

    .line 159
    .line 160
    cmp-long v9, v9, v17

    .line 161
    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;->i()Lkw/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_8

    .line 171
    :cond_9
    move-object v0, v5

    .line 172
    :goto_8
    const/4 v9, 0x3

    .line 173
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 174
    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    :goto_9
    move-object v9, v8

    .line 185
    move-object/from16 v10, v22

    .line 186
    .line 187
    move-object v8, v6

    .line 188
    move-object v6, v4

    .line 189
    move/from16 v4, v19

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_a
    move-object v0, v5

    .line 193
    goto :goto_9

    .line 194
    :cond_b
    move-wide/from16 v23, v9

    .line 195
    .line 196
    const-wide/16 v20, 0x68

    .line 197
    .line 198
    move-object v0, v5

    .line 199
    move-object v6, v0

    .line 200
    move-object v8, v6

    .line 201
    move-object v9, v8

    .line 202
    move-object v10, v9

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    :goto_a
    and-long v22, v2, v23

    .line 206
    .line 207
    cmp-long v19, v22, v17

    .line 208
    .line 209
    move-wide/from16 v22, v11

    .line 210
    .line 211
    if-eqz v19, :cond_c

    .line 212
    .line 213
    iget-object v11, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 214
    .line 215
    invoke-static {v11, v4}, Loc/e;->h(Landroid/view/View;Z)V

    .line 216
    .line 217
    .line 218
    :cond_c
    and-long v11, v2, v22

    .line 219
    .line 220
    cmp-long v4, v11, v17

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    invoke-static {v4, v9}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 227
    .line 228
    .line 229
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView2:Lcom/coloros/calendar/widget/MonthViewCircleView;

    .line 230
    .line 231
    invoke-static {v4, v7}, Lcom/coloros/calendar/widget/MonthViewCircleView;->a(Lcom/coloros/calendar/widget/MonthViewCircleView;I)V

    .line 232
    .line 233
    .line 234
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-static {v4, v10}, Lmc/a;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView4:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {v4, v10}, Lmc/a;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_d
    and-long v9, v2, v15

    .line 245
    .line 246
    cmp-long v4, v9, v17

    .line 247
    .line 248
    if-eqz v4, :cond_e

    .line 249
    .line 250
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView1:Lcom/android/calendar/ui/widget/shapedimageview/ShapedImageview;

    .line 251
    .line 252
    invoke-static {v4, v8, v5}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    and-long v4, v2, v13

    .line 256
    .line 257
    cmp-long v4, v4, v17

    .line 258
    .line 259
    if-eqz v4, :cond_f

    .line 260
    .line 261
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 262
    .line 263
    invoke-static {v4, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_f
    and-long v2, v2, v20

    .line 267
    .line 268
    cmp-long v2, v2, v17

    .line 269
    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    iget-object v1, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mboundView4:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-static {v1, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :cond_10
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
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Lkw/a;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->onChangeViewModelFeatureNameLD(Lkw/a;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Lkw/a;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->onChangeViewModelHolidayName(Lkw/a;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Lkw/a;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->onChangeViewModelImageUrl(Lkw/a;I)Z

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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->setView(Landroid/view/View;)V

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/h;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewCustomHolidayBindingImpl;->mDirtyFlags:J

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
