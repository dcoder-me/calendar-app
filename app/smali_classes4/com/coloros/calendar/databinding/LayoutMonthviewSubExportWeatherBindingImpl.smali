.class public Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;
.source "LayoutMonthviewSubExportWeatherBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

.field private final mboundView1:Landroid/widget/LinearLayout;

.field private final mboundView13:Landroid/view/View;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a08de

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a04da

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a04db

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0511

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    const/4 v0, 0x4

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v3, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v18}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->clTemperatureRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->ivLocationIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->llErrorRoot:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 7
    aget-object v1, p3, v1

    check-cast v1, Lcom/coloros/calendar/widget/RoundLinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 9
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd

    .line 11
    aget-object v1, p3, v1

    check-cast v1, Landroid/view/View;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView13:Landroid/view/View;

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvHumidity:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvRefresh:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvSubTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvUv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherDes:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherTemperature:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 21
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowLoading(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowSubTitle(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelShowWeather(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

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
    const-wide/16 v11, 0x32

    .line 19
    .line 20
    const-wide/16 v13, 0x31

    .line 21
    .line 22
    const-wide/16 v15, 0x30

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    move-wide/from16 v18, v4

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v6, :cond_18

    .line 30
    .line 31
    and-long v5, v2, v15

    .line 32
    .line 33
    cmp-long v5, v5, v18

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->o()Lgw/b;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->i()Lgw/b;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->j()I

    .line 48
    .line 49
    .line 50
    move-result v20

    .line 51
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->n()Lgw/b;

    .line 52
    .line 53
    .line 54
    move-result-object v21

    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->l()I

    .line 56
    .line 57
    .line 58
    move-result v22

    .line 59
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->k()I

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move/from16 v20, v4

    .line 65
    .line 66
    move/from16 v22, v20

    .line 67
    .line 68
    move/from16 v23, v22

    .line 69
    .line 70
    move-object/from16 v5, v17

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    move-object/from16 v21, v6

    .line 74
    .line 75
    :goto_0
    and-long v24, v2, v13

    .line 76
    .line 77
    cmp-long v24, v24, v18

    .line 78
    .line 79
    const/16 v25, 0x8

    .line 80
    .line 81
    if-eqz v24, :cond_7

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->s()Landroidx/databinding/ObservableBoolean;

    .line 86
    .line 87
    .line 88
    move-result-object v26

    .line 89
    move-object/from16 v7, v26

    .line 90
    .line 91
    :goto_1
    const-wide/16 v26, 0x38

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object/from16 v7, v17

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :goto_2
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v7}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    move v7, v4

    .line 108
    :goto_3
    if-eqz v24, :cond_4

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    const-wide/16 v28, 0x2200

    .line 113
    .line 114
    :goto_4
    or-long v2, v2, v28

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    const-wide/16 v28, 0x1100

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :goto_5
    if-eqz v7, :cond_5

    .line 121
    .line 122
    move v8, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_5
    move/from16 v8, v25

    .line 125
    .line 126
    :goto_6
    if-eqz v7, :cond_6

    .line 127
    .line 128
    move/from16 v7, v25

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    move v7, v4

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    const-wide/16 v26, 0x38

    .line 134
    .line 135
    move v7, v4

    .line 136
    move v8, v7

    .line 137
    :goto_7
    and-long v28, v2, v11

    .line 138
    .line 139
    cmp-long v24, v28, v18

    .line 140
    .line 141
    if-eqz v24, :cond_9

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->h()Landroidx/databinding/ObservableBoolean;

    .line 146
    .line 147
    .line 148
    move-result-object v24

    .line 149
    move-object/from16 v4, v24

    .line 150
    .line 151
    :goto_8
    const-wide/16 v28, 0x34

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_8
    move-object/from16 v4, v17

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :goto_9
    const/4 v9, 0x1

    .line 158
    invoke-virtual {v1, v9, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_a

    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    goto :goto_a

    .line 168
    :cond_9
    const-wide/16 v28, 0x34

    .line 169
    .line 170
    :cond_a
    const/4 v4, 0x0

    .line 171
    :goto_a
    and-long v9, v2, v28

    .line 172
    .line 173
    cmp-long v9, v9, v18

    .line 174
    .line 175
    if-eqz v9, :cond_10

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->q()Landroidx/databinding/ObservableBoolean;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :goto_b
    move-wide/from16 v30, v11

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_b
    move-object/from16 v10, v17

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :goto_c
    const/4 v11, 0x2

    .line 190
    invoke-virtual {v1, v11, v10}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 191
    .line 192
    .line 193
    if-eqz v10, :cond_c

    .line 194
    .line 195
    invoke-virtual {v10}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    goto :goto_d

    .line 200
    :cond_c
    const/4 v10, 0x0

    .line 201
    :goto_d
    if-eqz v9, :cond_e

    .line 202
    .line 203
    if-eqz v10, :cond_d

    .line 204
    .line 205
    const-wide/16 v11, 0x880

    .line 206
    .line 207
    :goto_e
    or-long/2addr v2, v11

    .line 208
    goto :goto_f

    .line 209
    :cond_d
    const-wide/16 v11, 0x440

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_e
    :goto_f
    if-eqz v10, :cond_f

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    goto :goto_10

    .line 216
    :cond_f
    move/from16 v9, v25

    .line 217
    .line 218
    :goto_10
    if-eqz v10, :cond_11

    .line 219
    .line 220
    move/from16 v10, v25

    .line 221
    .line 222
    goto :goto_11

    .line 223
    :cond_10
    move-wide/from16 v30, v11

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    :cond_11
    const/4 v10, 0x0

    .line 227
    :goto_11
    and-long v11, v2, v26

    .line 228
    .line 229
    cmp-long v11, v11, v18

    .line 230
    .line 231
    if-eqz v11, :cond_17

    .line 232
    .line 233
    if-eqz v0, :cond_12

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;->r()Landroidx/databinding/ObservableBoolean;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    :cond_12
    move-object/from16 v0, v17

    .line 240
    .line 241
    const/4 v12, 0x3

    .line 242
    invoke-virtual {v1, v12, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 243
    .line 244
    .line 245
    if-eqz v0, :cond_13

    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_12

    .line 252
    :cond_13
    const/4 v0, 0x0

    .line 253
    :goto_12
    if-eqz v11, :cond_15

    .line 254
    .line 255
    if-eqz v0, :cond_14

    .line 256
    .line 257
    const-wide/32 v11, 0x8000

    .line 258
    .line 259
    .line 260
    :goto_13
    or-long/2addr v2, v11

    .line 261
    goto :goto_14

    .line 262
    :cond_14
    const-wide/16 v11, 0x4000

    .line 263
    .line 264
    goto :goto_13

    .line 265
    :cond_15
    :goto_14
    if-eqz v0, :cond_16

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    goto :goto_15

    .line 270
    :cond_16
    move/from16 v24, v25

    .line 271
    .line 272
    :goto_15
    move v0, v8

    .line 273
    move v8, v4

    .line 274
    move v4, v0

    .line 275
    move-object v12, v6

    .line 276
    move/from16 v0, v20

    .line 277
    .line 278
    move/from16 v6, v22

    .line 279
    .line 280
    move/from16 v11, v24

    .line 281
    .line 282
    :goto_16
    move-wide/from16 v32, v13

    .line 283
    .line 284
    move-object v14, v5

    .line 285
    move-object/from16 v13, v21

    .line 286
    .line 287
    move/from16 v5, v23

    .line 288
    .line 289
    move-wide/from16 v20, v32

    .line 290
    .line 291
    goto :goto_17

    .line 292
    :cond_17
    move v0, v8

    .line 293
    move v8, v4

    .line 294
    move v4, v0

    .line 295
    move-object v12, v6

    .line 296
    move/from16 v0, v20

    .line 297
    .line 298
    move/from16 v6, v22

    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    goto :goto_16

    .line 302
    :cond_18
    move-wide/from16 v30, v11

    .line 303
    .line 304
    const-wide/16 v26, 0x38

    .line 305
    .line 306
    const-wide/16 v28, 0x34

    .line 307
    .line 308
    move-wide/from16 v20, v13

    .line 309
    .line 310
    move-object/from16 v12, v17

    .line 311
    .line 312
    move-object v13, v12

    .line 313
    move-object v14, v13

    .line 314
    const/4 v0, 0x0

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    :goto_17
    and-long v20, v2, v20

    .line 324
    .line 325
    cmp-long v17, v20, v18

    .line 326
    .line 327
    move-wide/from16 v20, v15

    .line 328
    .line 329
    if-eqz v17, :cond_19

    .line 330
    .line 331
    iget-object v15, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->clTemperatureRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 332
    .line 333
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object v15, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->ivLocationIcon:Landroid/widget/ImageView;

    .line 337
    .line 338
    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->llErrorRoot:Landroid/widget/LinearLayout;

    .line 342
    .line 343
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    :cond_19
    and-long v15, v2, v20

    .line 347
    .line 348
    cmp-long v4, v15, v18

    .line 349
    .line 350
    if-eqz v4, :cond_1a

    .line 351
    .line 352
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 353
    .line 354
    invoke-static {v4, v12}, Loc/e;->k(Landroid/view/View;Lgw/b;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 358
    .line 359
    invoke-static {v4, v13}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvHumidity:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-static {v4, v0}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvRefresh:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-static {v4, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 370
    .line 371
    .line 372
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvRefresh:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-static {v4, v14}, Loc/e;->q(Landroid/view/View;Lgw/b;)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvSubTitle:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-static {v4, v0}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 380
    .line 381
    .line 382
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvTitle:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v4, v5}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvUv:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-static {v4, v0}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 390
    .line 391
    .line 392
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherDes:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-static {v4, v0}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 395
    .line 396
    .line 397
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherTemperature:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-static {v4, v6}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvWeatherTitle:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-static {v4, v0}, Lmc/a;->a(Landroid/widget/TextView;I)V

    .line 405
    .line 406
    .line 407
    :cond_1a
    and-long v4, v2, v30

    .line 408
    .line 409
    cmp-long v0, v4, v18

    .line 410
    .line 411
    if-eqz v0, :cond_1b

    .line 412
    .line 413
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView0:Lcom/coloros/calendar/widget/RoundLinearLayout;

    .line 414
    .line 415
    invoke-static {v0, v8}, Loc/e;->h(Landroid/view/View;Z)V

    .line 416
    .line 417
    .line 418
    :cond_1b
    and-long v4, v2, v28

    .line 419
    .line 420
    cmp-long v0, v4, v18

    .line 421
    .line 422
    if-eqz v0, :cond_1c

    .line 423
    .line 424
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 425
    .line 426
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mboundView13:Landroid/view/View;

    .line 430
    .line 431
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    and-long v2, v2, v26

    .line 435
    .line 436
    cmp-long v0, v2, v18

    .line 437
    .line 438
    if-eqz v0, :cond_1d

    .line 439
    .line 440
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->tvSubTitle:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 443
    .line 444
    .line 445
    :cond_1d
    return-void

    .line 446
    :catchall_0
    move-exception v0

    .line 447
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 448
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->onChangeViewModelShowSubTitle(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->onChangeViewModelShowLoading(Landroidx/databinding/ObservableBoolean;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->onChangeViewModelClickAnim(Landroidx/databinding/ObservableBoolean;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->onChangeViewModelShowWeather(Landroidx/databinding/ObservableBoolean;I)Z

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V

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

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/n7;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewSubExportWeatherBindingImpl;->mDirtyFlags:J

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
