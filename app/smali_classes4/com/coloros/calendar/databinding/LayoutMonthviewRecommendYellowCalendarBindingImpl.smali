.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;
.source "LayoutMonthviewRecommendYellowCalendarBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0421

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xb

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    const/16 v0, 0xa

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/4 v3, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v14}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnMore:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnSub:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->jiTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->recommendYellowCardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->tvYellowCalendarLunarDate:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->yiTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 16
    invoke-virtual {p0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x6

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    and-long v11, v2, v7

    .line 25
    .line 26
    cmp-long v11, v11, v4

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->p()Lgw/b;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->j()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->o()Lgw/b;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->n()Lgw/b;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->k()I

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->m()Lgw/b;

    .line 53
    .line 54
    .line 55
    move-result-object v16

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v12, v9

    .line 58
    move v15, v12

    .line 59
    move-object v11, v10

    .line 60
    move-object v13, v11

    .line 61
    move-object v14, v13

    .line 62
    move-object/from16 v16, v14

    .line 63
    .line 64
    :goto_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;->l()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v0, v10

    .line 72
    :goto_1
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v0, v10

    .line 85
    :goto_2
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getYiData()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getLunarDate()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$YellowCalendarContentModel;->getJiData()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move/from16 v20, v12

    .line 100
    .line 101
    move-object v12, v0

    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    move/from16 v21, v15

    .line 105
    .line 106
    move-object v15, v10

    .line 107
    move-object v10, v13

    .line 108
    move-object/from16 v13, v17

    .line 109
    .line 110
    move-wide/from16 v16, v4

    .line 111
    .line 112
    move/from16 v4, v20

    .line 113
    .line 114
    move/from16 v5, v21

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object/from16 v0, v16

    .line 118
    .line 119
    move-wide/from16 v16, v4

    .line 120
    .line 121
    move v4, v12

    .line 122
    move v5, v15

    .line 123
    move-object v12, v10

    .line 124
    move-object v15, v12

    .line 125
    move-object v10, v13

    .line 126
    move-object v13, v15

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-wide/from16 v16, v4

    .line 129
    .line 130
    move v4, v9

    .line 131
    move v5, v4

    .line 132
    move-object v0, v10

    .line 133
    move-object v11, v0

    .line 134
    move-object v12, v11

    .line 135
    move-object v13, v12

    .line 136
    move-object v14, v13

    .line 137
    move-object v15, v14

    .line 138
    :goto_3
    const-wide/16 v18, 0x4

    .line 139
    .line 140
    and-long v18, v2, v18

    .line 141
    .line 142
    cmp-long v18, v18, v16

    .line 143
    .line 144
    if-eqz v18, :cond_5

    .line 145
    .line 146
    move-wide/from16 v18, v7

    .line 147
    .line 148
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnMore:Landroid/widget/TextView;

    .line 149
    .line 150
    const v8, 0x7f070d6f

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnMore:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v7, v9}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnSub:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v7, v8}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 168
    .line 169
    .line 170
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnSub:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v7, v8}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->ivClose:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    const v9, 0x7f1201c9

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v8, v9}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    move-wide/from16 v18, v7

    .line 193
    .line 194
    :goto_4
    and-long v2, v2, v18

    .line 195
    .line 196
    cmp-long v2, v2, v16

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnMore:Landroid/widget/TextView;

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static {v2, v10, v3}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->btnSub:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-static {v2, v11}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->ivClose:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-static {v2, v0}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->jiTv:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->recommendYellowCardLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 227
    .line 228
    invoke-static {v0, v14, v3}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->tvTitle:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->tvYellowCalendarLunarDate:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v0, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->yiTv:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 249
    .line 250
    .line 251
    :cond_6
    if-eqz v6, :cond_7

    .line 252
    .line 253
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->jiContent:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->tvYellowCalendarLunarDate:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->yiContent:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {v0, v15}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    :cond_7
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/u6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendYellowCalendarBindingImpl;->mDirtyFlags:J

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
