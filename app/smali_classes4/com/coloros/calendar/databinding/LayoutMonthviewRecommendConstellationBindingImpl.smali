.class public Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;
.source "LayoutMonthviewRecommendConstellationBindingImpl.java"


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a06f0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xd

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
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v16}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ivClose:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->layoutRecommendConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 6
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationAll:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColor:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColorInfo:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationDesc:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationSubscribe:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvMore:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 18
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 12
    .line 13
    const-wide/16 v6, 0xf

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0xe

    .line 19
    .line 20
    const-wide/16 v9, 0xd

    .line 21
    .line 22
    const-wide/16 v11, 0xc

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    if-eqz v6, :cond_8

    .line 27
    .line 28
    and-long v15, v2, v11

    .line 29
    .line 30
    cmp-long v6, v15, v4

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->l()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->r()Lgw/b;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->q()Lgw/b;

    .line 45
    .line 46
    .line 47
    move-result-object v16

    .line 48
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->p()Lgw/b;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->m()I

    .line 53
    .line 54
    .line 55
    move-result v18

    .line 56
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->m()I

    .line 57
    .line 58
    .line 59
    move-result v19

    .line 60
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->o()Lgw/b;

    .line 61
    .line 62
    .line 63
    move-result-object v20

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v6, v13

    .line 66
    move/from16 v18, v6

    .line 67
    .line 68
    move/from16 v19, v18

    .line 69
    .line 70
    move-object v15, v14

    .line 71
    move-object/from16 v16, v15

    .line 72
    .line 73
    move-object/from16 v17, v16

    .line 74
    .line 75
    move-object/from16 v20, v17

    .line 76
    .line 77
    :goto_0
    and-long v21, v2, v9

    .line 78
    .line 79
    cmp-long v21, v21, v4

    .line 80
    .line 81
    if-eqz v21, :cond_2

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->j()Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    move-wide/from16 v26, v4

    .line 90
    .line 91
    move-object/from16 v4, v21

    .line 92
    .line 93
    move-wide/from16 v21, v26

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-wide/from16 v21, v4

    .line 97
    .line 98
    move-object v4, v14

    .line 99
    :goto_1
    invoke-virtual {v1, v13, v4}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-wide/from16 v21, v4

    .line 112
    .line 113
    :cond_3
    move-object v4, v14

    .line 114
    :goto_2
    and-long v23, v2, v7

    .line 115
    .line 116
    cmp-long v5, v23, v21

    .line 117
    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;->n()Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v0, v14

    .line 128
    :goto_3
    const/4 v5, 0x1

    .line 129
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 130
    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move-object v0, v14

    .line 142
    :goto_4
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getAllPointInt()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getColor()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getFriend()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeContentResponse$ConstellationContentModel;->getAllPoint()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v24, v23

    .line 161
    .line 162
    move-object/from16 v23, v0

    .line 163
    .line 164
    move-object/from16 v0, v24

    .line 165
    .line 166
    :goto_5
    move-wide/from16 v24, v7

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    move v5, v13

    .line 170
    move-object v0, v14

    .line 171
    move-object/from16 v23, v0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const v8, 0xff1a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v8, v14

    .line 208
    move-object/from16 v14, v20

    .line 209
    .line 210
    move-object/from16 v7, v23

    .line 211
    .line 212
    move-wide/from16 v26, v9

    .line 213
    .line 214
    move-object v9, v0

    .line 215
    move-object v10, v4

    .line 216
    move-object/from16 v4, v16

    .line 217
    .line 218
    move-object/from16 v0, v17

    .line 219
    .line 220
    :goto_7
    move-wide/from16 v16, v26

    .line 221
    .line 222
    move-wide/from16 v26, v11

    .line 223
    .line 224
    move/from16 v11, v18

    .line 225
    .line 226
    move/from16 v12, v19

    .line 227
    .line 228
    move-wide/from16 v18, v26

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_7
    move-wide/from16 v24, v7

    .line 232
    .line 233
    move v5, v13

    .line 234
    move-object v7, v14

    .line 235
    move-object v8, v7

    .line 236
    move-object/from16 v0, v17

    .line 237
    .line 238
    move-object/from16 v14, v20

    .line 239
    .line 240
    move-wide/from16 v26, v9

    .line 241
    .line 242
    move-object v10, v4

    .line 243
    move-object v9, v8

    .line 244
    move-object/from16 v4, v16

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_8
    move-wide/from16 v21, v4

    .line 248
    .line 249
    move-wide/from16 v24, v7

    .line 250
    .line 251
    move-wide/from16 v16, v9

    .line 252
    .line 253
    move-wide/from16 v18, v11

    .line 254
    .line 255
    move v5, v13

    .line 256
    move v6, v5

    .line 257
    move v11, v6

    .line 258
    move v12, v11

    .line 259
    move-object v0, v14

    .line 260
    move-object v4, v0

    .line 261
    move-object v7, v4

    .line 262
    move-object v8, v7

    .line 263
    move-object v9, v8

    .line 264
    move-object v10, v9

    .line 265
    move-object v15, v10

    .line 266
    :goto_8
    and-long v18, v2, v18

    .line 267
    .line 268
    cmp-long v18, v18, v21

    .line 269
    .line 270
    if-eqz v18, :cond_9

    .line 271
    .line 272
    iget-object v13, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ivClose:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-static {v13, v14}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 275
    .line 276
    .line 277
    iget-object v13, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->layoutRecommendConstellation:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static {v13, v0, v14}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationAll:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-static {v0, v11}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-static {v0, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvAllTag:Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-static {v0, v12}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColor:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-static {v0, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColorInfo:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-static {v0, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellation:Landroid/widget/TextView;

    .line 309
    .line 310
    invoke-static {v0, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationDesc:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-static {v0, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationSubscribe:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-static {v0, v4}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvMore:Landroid/widget/TextView;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v0, v15, v14}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 327
    .line 328
    .line 329
    :cond_9
    const-wide/16 v11, 0x8

    .line 330
    .line 331
    and-long/2addr v11, v2

    .line 332
    cmp-long v0, v11, v21

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ivClose:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const v6, 0x7f1201c9

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v4, v6}, Lcom/coloros/calendar/utils/n1;->v(Landroid/view/View;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationSubscribe:Landroid/widget/TextView;

    .line 349
    .line 350
    const v4, 0x7f070d6f

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationSubscribe:Landroid/widget/TextView;

    .line 357
    .line 358
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-static {v0, v6}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvMore:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-static {v0, v4}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvMore:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-static {}, Lcom/coloros/calendar/utils/n1;->t()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v0, v4}, Lcom/coloros/calendar/utils/n1;->w(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    and-long v11, v2, v24

    .line 380
    .line 381
    cmp-long v0, v11, v21

    .line 382
    .line 383
    if-eqz v0, :cond_b

    .line 384
    .line 385
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationAll:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-static {v0, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->ratingBarMonth:Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;

    .line 391
    .line 392
    int-to-float v4, v5

    .line 393
    invoke-virtual {v0, v4}, Lcom/android/calendar/module/subscription/horoscope/SimpleRatingBar;->setRating(F)V

    .line 394
    .line 395
    .line 396
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvColorInfo:Landroid/widget/TextView;

    .line 397
    .line 398
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->tvConstellationDesc:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-static {v0, v9}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    and-long v2, v2, v16

    .line 407
    .line 408
    cmp-long v0, v2, v21

    .line 409
    .line 410
    if-eqz v0, :cond_c

    .line 411
    .line 412
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->preConstellationName:Landroid/widget/TextView;

    .line 413
    .line 414
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-void

    .line 418
    :catchall_0
    move-exception v0

    .line 419
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 420
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->onChangeViewModelModelLD(Landroidx/lifecycle/MutableLiveData;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->onChangeViewModelConstellationNameLD(Landroidx/lifecycle/MutableLiveData;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/y5;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewRecommendConstellationBindingImpl;->mDirtyFlags:J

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
