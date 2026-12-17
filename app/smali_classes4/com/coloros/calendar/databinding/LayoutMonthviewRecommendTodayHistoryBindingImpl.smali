.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;
.source "LayoutMonthviewRecommendTodayHistoryBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a04b8

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x7

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->btnMore:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->ivClose:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->layoutRecommendHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 7
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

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
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->i()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->n()Lgw/b;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->l()Lgw/b;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->m()Lgw/b;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->k()Lgw/b;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v11, v9

    .line 54
    move-object v12, v10

    .line 55
    move-object v13, v12

    .line 56
    move-object v14, v13

    .line 57
    move-object v15, v14

    .line 58
    :goto_0
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;->j()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v10

    .line 66
    :goto_1
    invoke-virtual {v1, v9, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v0, v10

    .line 79
    :goto_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getContent()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubHistoryTodayResponse$ContentModel;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move/from16 v20, v11

    .line 90
    .line 91
    move-object v11, v0

    .line 92
    move-object v0, v10

    .line 93
    move-object v10, v12

    .line 94
    move/from16 v12, v20

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v0, v10

    .line 98
    move-object v10, v12

    .line 99
    move v12, v11

    .line 100
    move-object v11, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v12, v9

    .line 103
    move-object v0, v10

    .line 104
    move-object v11, v0

    .line 105
    move-object v13, v11

    .line 106
    move-object v14, v13

    .line 107
    move-object v15, v14

    .line 108
    :goto_3
    const-wide/16 v16, 0x4

    .line 109
    .line 110
    and-long v16, v2, v16

    .line 111
    .line 112
    cmp-long v16, v16, v4

    .line 113
    .line 114
    if-eqz v16, :cond_5

    .line 115
    .line 116
    move-wide/from16 v16, v4

    .line 117
    .line 118
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->btnMore:Landroid/widget/TextView;

    .line 119
    .line 120
    const v5, 0x7f070d6f

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->btnMore:Landroid/widget/TextView;

    .line 127
    .line 128
    move-wide/from16 v18, v7

    .line 129
    .line 130
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v4, v7}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->ivClose:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const v8, 0x7f1201c9

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v7, v8}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 150
    .line 151
    const v7, 0x7f070d6d

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v7}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 158
    .line 159
    const v7, 0x7f070d70

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v7}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 163
    .line 164
    .line 165
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v4, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 168
    .line 169
    .line 170
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v4, v5}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    move-wide/from16 v16, v4

    .line 181
    .line 182
    move-wide/from16 v18, v7

    .line 183
    .line 184
    :goto_4
    and-long v2, v2, v18

    .line 185
    .line 186
    cmp-long v2, v2, v16

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->btnMore:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {v2, v10, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 193
    .line 194
    .line 195
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->ivClose:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-static {v2, v15}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->layoutRecommendHistoryToday:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 201
    .line 202
    invoke-static {v2, v13, v9}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryName:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-static {v2, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvTodayHistorySubscribe:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-static {v2, v14}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    if-eqz v6, :cond_7

    .line 216
    .line 217
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryDesc:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-static {v2, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->tvHistoryTitle:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/i6;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendTodayHistoryBindingImpl;->mDirtyFlags:J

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
