.class public Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;
.source "LayoutEventCourseItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView4:Lcom/coui/appcompat/textview/COUITextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a03f5

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0478

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0477

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coloros/calendar/widget/TagTextView;

    const/4 v4, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/ImageView;Lcom/coloros/calendar/widget/TagTextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->forceReminder:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 5
    aget-object p0, p3, p0

    check-cast p0, Lcom/coui/appcompat/textview/COUITextView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mboundView4:Lcom/coui/appcompat/textview/COUITextView;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvLine:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvTitle1:Lcom/coloros/calendar/widget/TagTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelBgAnimationEnabled(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelCourseEventDesc(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/CharSequence;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsEventCurrentState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMIconAlpha(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMLocaitonTextColor(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMTitleTextColor(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelVerticalLineAlpha(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Float;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;

    .line 12
    .line 13
    const-wide/16 v6, 0x37f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v13, 0x308

    .line 19
    .line 20
    const/4 v15, 0x2

    .line 21
    const-wide/16 v16, 0x304

    .line 22
    .line 23
    const-wide/16 v18, 0x302

    .line 24
    .line 25
    const-wide/16 v20, 0x301

    .line 26
    .line 27
    const/16 v22, 0x0

    .line 28
    .line 29
    const-wide/16 v23, 0x4000

    .line 30
    .line 31
    const-wide/16 v25, 0x300

    .line 32
    .line 33
    move-wide/from16 v27, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v29, 0x0

    .line 38
    .line 39
    if-eqz v6, :cond_1b

    .line 40
    .line 41
    and-long v30, v2, v20

    .line 42
    .line 43
    cmp-long v6, v30, v27

    .line 44
    .line 45
    if-eqz v6, :cond_7

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O()Landroidx/databinding/ObservableInt;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v30

    .line 57
    move-object/from16 v7, v30

    .line 58
    .line 59
    :goto_0
    const-wide/16 v30, 0x340

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object/from16 v6, v29

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    invoke-virtual {v1, v5, v6}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 67
    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v6, v5

    .line 77
    :goto_2
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object v8, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    move-object/from16 v8, v29

    .line 83
    .line 84
    :goto_3
    and-long v32, v2, v25

    .line 85
    .line 86
    cmp-long v32, v32, v27

    .line 87
    .line 88
    const-wide/16 v33, 0x320

    .line 89
    .line 90
    if-eqz v32, :cond_6

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    iget v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 95
    .line 96
    iget v10, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    move v9, v5

    .line 100
    move v10, v9

    .line 101
    :goto_4
    if-nez v10, :cond_4

    .line 102
    .line 103
    move v10, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move v10, v5

    .line 106
    :goto_5
    if-eqz v32, :cond_8

    .line 107
    .line 108
    if-eqz v10, :cond_5

    .line 109
    .line 110
    const-wide/32 v35, 0x8000

    .line 111
    .line 112
    .line 113
    or-long v2, v2, v35

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_5
    or-long v2, v2, v23

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v9, v5

    .line 120
    move v10, v9

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    const-wide/16 v30, 0x340

    .line 123
    .line 124
    const-wide/16 v33, 0x320

    .line 125
    .line 126
    move v6, v5

    .line 127
    move v9, v6

    .line 128
    move v10, v9

    .line 129
    move-object/from16 v7, v29

    .line 130
    .line 131
    move-object v8, v7

    .line 132
    :cond_8
    :goto_6
    and-long v35, v2, v18

    .line 133
    .line 134
    cmp-long v32, v35, v27

    .line 135
    .line 136
    if-eqz v32, :cond_b

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->L()Landroidx/databinding/ObservableField;

    .line 141
    .line 142
    .line 143
    move-result-object v32

    .line 144
    move-object/from16 v11, v32

    .line 145
    .line 146
    :goto_7
    const-wide/16 v35, 0x310

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move-object/from16 v11, v29

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_8
    invoke-virtual {v1, v4, v11}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 153
    .line 154
    .line 155
    if-eqz v11, :cond_a

    .line 156
    .line 157
    invoke-virtual {v11}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Ljava/lang/Float;

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    move-object/from16 v11, v29

    .line 165
    .line 166
    :goto_9
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    const-wide/16 v35, 0x310

    .line 172
    .line 173
    move/from16 v11, v22

    .line 174
    .line 175
    :goto_a
    and-long v37, v2, v25

    .line 176
    .line 177
    cmp-long v12, v37, v27

    .line 178
    .line 179
    if-eqz v12, :cond_c

    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C()Lgw/b;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D()Lgw/b;

    .line 188
    .line 189
    .line 190
    move-result-object v32

    .line 191
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G()Lkotlin/jvm/functions/Function5;

    .line 192
    .line 193
    .line 194
    move-result-object v37

    .line 195
    goto :goto_b

    .line 196
    :cond_c
    move-object/from16 v12, v29

    .line 197
    .line 198
    move-object/from16 v32, v12

    .line 199
    .line 200
    move-object/from16 v37, v32

    .line 201
    .line 202
    :goto_b
    and-long v38, v2, v16

    .line 203
    .line 204
    cmp-long v38, v38, v27

    .line 205
    .line 206
    if-eqz v38, :cond_f

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u()Landroidx/databinding/ObservableField;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    move-object/from16 v4, v22

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_d
    move-object/from16 v4, v29

    .line 218
    .line 219
    :goto_c
    invoke-virtual {v1, v15, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 220
    .line 221
    .line 222
    if-eqz v4, :cond_e

    .line 223
    .line 224
    invoke-virtual {v4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/Float;

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_e
    move-object/from16 v4, v29

    .line 232
    .line 233
    :goto_d
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 234
    .line 235
    .line 236
    move-result v22

    .line 237
    :cond_f
    and-long v39, v2, v13

    .line 238
    .line 239
    cmp-long v4, v39, v27

    .line 240
    .line 241
    if-eqz v4, :cond_12

    .line 242
    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->k()Landroidx/databinding/ObservableField;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    :goto_e
    move-wide/from16 v39, v13

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_10
    move-object/from16 v4, v29

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :goto_f
    const/4 v13, 0x3

    .line 256
    invoke-virtual {v1, v13, v4}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 257
    .line 258
    .line 259
    if-eqz v4, :cond_11

    .line 260
    .line 261
    invoke-virtual {v4}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Boolean;

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_11
    move-object/from16 v4, v29

    .line 269
    .line 270
    :goto_10
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    goto :goto_11

    .line 275
    :cond_12
    move-wide/from16 v39, v13

    .line 276
    .line 277
    move v4, v5

    .line 278
    :goto_11
    and-long v13, v2, v35

    .line 279
    .line 280
    cmp-long v13, v13, v27

    .line 281
    .line 282
    if-eqz v13, :cond_15

    .line 283
    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->y()Landroidx/databinding/ObservableField;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    goto :goto_12

    .line 291
    :cond_13
    move-object/from16 v13, v29

    .line 292
    .line 293
    :goto_12
    const/4 v14, 0x4

    .line 294
    invoke-virtual {v1, v14, v13}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 295
    .line 296
    .line 297
    if-eqz v13, :cond_14

    .line 298
    .line 299
    invoke-virtual {v13}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljava/lang/Integer;

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_14
    move-object/from16 v13, v29

    .line 307
    .line 308
    :goto_13
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    goto :goto_14

    .line 313
    :cond_15
    move v13, v5

    .line 314
    :goto_14
    and-long v41, v2, v33

    .line 315
    .line 316
    cmp-long v14, v41, v27

    .line 317
    .line 318
    if-eqz v14, :cond_18

    .line 319
    .line 320
    if-eqz v0, :cond_16

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w()Landroidx/databinding/ObservableField;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    goto :goto_15

    .line 327
    :cond_16
    move-object/from16 v14, v29

    .line 328
    .line 329
    :goto_15
    const/4 v15, 0x5

    .line 330
    invoke-virtual {v1, v15, v14}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 331
    .line 332
    .line 333
    if-eqz v14, :cond_17

    .line 334
    .line 335
    invoke-virtual {v14}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    check-cast v14, Ljava/lang/Integer;

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_17
    move-object/from16 v14, v29

    .line 343
    .line 344
    :goto_16
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    goto :goto_17

    .line 349
    :cond_18
    move v14, v5

    .line 350
    :goto_17
    and-long v42, v2, v30

    .line 351
    .line 352
    cmp-long v15, v42, v27

    .line 353
    .line 354
    if-eqz v15, :cond_1a

    .line 355
    .line 356
    if-eqz v0, :cond_19

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->m()Landroidx/databinding/ObservableField;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    goto :goto_18

    .line 363
    :cond_19
    move-object/from16 v15, v29

    .line 364
    .line 365
    :goto_18
    const/4 v5, 0x6

    .line 366
    invoke-virtual {v1, v5, v15}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 367
    .line 368
    .line 369
    if-eqz v15, :cond_1a

    .line 370
    .line 371
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/CharSequence;

    .line 376
    .line 377
    move-wide/from16 v43, v2

    .line 378
    .line 379
    move v15, v11

    .line 380
    move/from16 v11, v22

    .line 381
    .line 382
    :goto_19
    move-object/from16 v2, v37

    .line 383
    .line 384
    move-object/from16 v22, v0

    .line 385
    .line 386
    move-object/from16 v0, v32

    .line 387
    .line 388
    goto :goto_1a

    .line 389
    :cond_1a
    move-wide/from16 v43, v2

    .line 390
    .line 391
    move v15, v11

    .line 392
    move/from16 v11, v22

    .line 393
    .line 394
    move-object/from16 v5, v29

    .line 395
    .line 396
    goto :goto_19

    .line 397
    :cond_1b
    move-wide/from16 v39, v13

    .line 398
    .line 399
    const-wide/16 v30, 0x340

    .line 400
    .line 401
    const-wide/16 v33, 0x320

    .line 402
    .line 403
    const-wide/16 v35, 0x310

    .line 404
    .line 405
    move-wide/from16 v43, v2

    .line 406
    .line 407
    move/from16 v11, v22

    .line 408
    .line 409
    move v15, v11

    .line 410
    move-object/from16 v2, v29

    .line 411
    .line 412
    move-object v5, v2

    .line 413
    move-object v7, v5

    .line 414
    move-object v8, v7

    .line 415
    move-object v12, v8

    .line 416
    const/4 v4, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v22, v0

    .line 423
    .line 424
    move-object v0, v12

    .line 425
    :goto_1a
    and-long v45, v43, v23

    .line 426
    .line 427
    cmp-long v3, v45, v27

    .line 428
    .line 429
    const-wide/16 v45, 0x800

    .line 430
    .line 431
    if-eqz v3, :cond_20

    .line 432
    .line 433
    if-eqz v22, :cond_1c

    .line 434
    .line 435
    invoke-virtual/range {v22 .. v22}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    :cond_1c
    if-eqz v7, :cond_1d

    .line 440
    .line 441
    iget-object v7, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 442
    .line 443
    move-object/from16 v29, v7

    .line 444
    .line 445
    :cond_1d
    if-eqz v29, :cond_1e

    .line 446
    .line 447
    const/4 v7, 0x1

    .line 448
    goto :goto_1b

    .line 449
    :cond_1e
    const/4 v7, 0x0

    .line 450
    :goto_1b
    if-eqz v3, :cond_21

    .line 451
    .line 452
    if-eqz v7, :cond_1f

    .line 453
    .line 454
    or-long v43, v43, v45

    .line 455
    .line 456
    goto :goto_1c

    .line 457
    :cond_1f
    const-wide/16 v47, 0x400

    .line 458
    .line 459
    or-long v43, v43, v47

    .line 460
    .line 461
    goto :goto_1c

    .line 462
    :cond_20
    const/4 v7, 0x0

    .line 463
    :cond_21
    :goto_1c
    and-long v45, v43, v45

    .line 464
    .line 465
    cmp-long v3, v45, v27

    .line 466
    .line 467
    if-eqz v3, :cond_23

    .line 468
    .line 469
    if-eqz v29, :cond_22

    .line 470
    .line 471
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    goto :goto_1d

    .line 476
    :cond_22
    const/4 v3, 0x0

    .line 477
    :goto_1d
    if-gtz v3, :cond_23

    .line 478
    .line 479
    const/4 v3, 0x1

    .line 480
    goto :goto_1e

    .line 481
    :cond_23
    const/4 v3, 0x0

    .line 482
    :goto_1e
    and-long v22, v43, v23

    .line 483
    .line 484
    cmp-long v22, v22, v27

    .line 485
    .line 486
    if-eqz v22, :cond_24

    .line 487
    .line 488
    if-eqz v7, :cond_24

    .line 489
    .line 490
    goto :goto_1f

    .line 491
    :cond_24
    const/4 v3, 0x0

    .line 492
    :goto_1f
    and-long v22, v43, v25

    .line 493
    .line 494
    cmp-long v7, v22, v27

    .line 495
    .line 496
    if-eqz v7, :cond_28

    .line 497
    .line 498
    if-eqz v10, :cond_25

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    :cond_25
    if-eqz v7, :cond_27

    .line 502
    .line 503
    if-eqz v3, :cond_26

    .line 504
    .line 505
    const-wide/16 v22, 0x2000

    .line 506
    .line 507
    :goto_20
    or-long v43, v43, v22

    .line 508
    .line 509
    goto :goto_21

    .line 510
    :cond_26
    const-wide/16 v22, 0x1000

    .line 511
    .line 512
    goto :goto_20

    .line 513
    :cond_27
    :goto_21
    if-eqz v3, :cond_28

    .line 514
    .line 515
    const/16 v3, 0x8

    .line 516
    .line 517
    goto :goto_22

    .line 518
    :cond_28
    const/4 v3, 0x0

    .line 519
    :goto_22
    and-long v16, v43, v16

    .line 520
    .line 521
    cmp-long v7, v16, v27

    .line 522
    .line 523
    const/16 v10, 0xb

    .line 524
    .line 525
    if-eqz v7, :cond_29

    .line 526
    .line 527
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-lt v7, v10, :cond_29

    .line 532
    .line 533
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 534
    .line 535
    invoke-virtual {v7, v11}, Landroid/view/View;->setAlpha(F)V

    .line 536
    .line 537
    .line 538
    :cond_29
    and-long v16, v43, v25

    .line 539
    .line 540
    cmp-long v7, v16, v27

    .line 541
    .line 542
    if-eqz v7, :cond_2a

    .line 543
    .line 544
    iget-object v7, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 545
    .line 546
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    iget-object v3, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 550
    .line 551
    invoke-static {v3, v2}, Loc/e;->g(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 552
    .line 553
    .line 554
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 555
    .line 556
    invoke-static {v2, v0}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-static {v0, v12, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 566
    .line 567
    invoke-static {v0, v9}, Lmc/a;->l(Landroid/view/View;I)V

    .line 568
    .line 569
    .line 570
    :cond_2a
    and-long v2, v43, v33

    .line 571
    .line 572
    cmp-long v0, v2, v27

    .line 573
    .line 574
    if-eqz v0, :cond_2b

    .line 575
    .line 576
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mboundView4:Lcom/coui/appcompat/textview/COUITextView;

    .line 577
    .line 578
    invoke-static {v0, v14}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 579
    .line 580
    .line 581
    :cond_2b
    and-long v2, v43, v30

    .line 582
    .line 583
    cmp-long v0, v2, v27

    .line 584
    .line 585
    if-eqz v0, :cond_2c

    .line 586
    .line 587
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mboundView4:Lcom/coui/appcompat/textview/COUITextView;

    .line 588
    .line 589
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 590
    .line 591
    .line 592
    :cond_2c
    and-long v2, v43, v39

    .line 593
    .line 594
    cmp-long v0, v2, v27

    .line 595
    .line 596
    if-eqz v0, :cond_2d

    .line 597
    .line 598
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 599
    .line 600
    invoke-static {v0, v4}, Lnc/f0;->G(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V

    .line 601
    .line 602
    .line 603
    :cond_2d
    and-long v2, v43, v18

    .line 604
    .line 605
    cmp-long v0, v2, v27

    .line 606
    .line 607
    if-eqz v0, :cond_2e

    .line 608
    .line 609
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-lt v0, v10, :cond_2e

    .line 614
    .line 615
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 616
    .line 617
    invoke-virtual {v0, v15}, Landroid/view/View;->setAlpha(F)V

    .line 618
    .line 619
    .line 620
    :cond_2e
    and-long v2, v43, v35

    .line 621
    .line 622
    cmp-long v0, v2, v27

    .line 623
    .line 624
    if-eqz v0, :cond_2f

    .line 625
    .line 626
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvTitle1:Lcom/coloros/calendar/widget/TagTextView;

    .line 627
    .line 628
    invoke-static {v0, v13}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 629
    .line 630
    .line 631
    :cond_2f
    and-long v2, v43, v20

    .line 632
    .line 633
    cmp-long v0, v2, v27

    .line 634
    .line 635
    if-eqz v0, :cond_30

    .line 636
    .line 637
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->tvTitle1:Lcom/coloros/calendar/widget/TagTextView;

    .line 638
    .line 639
    const/4 v1, 0x2

    .line 640
    invoke-static {v0, v8, v6, v1}, Lnc/f0;->u0(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 641
    .line 642
    .line 643
    :cond_30
    return-void

    .line 644
    :catchall_0
    move-exception v0

    .line 645
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 646
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelCourseEventDesc(Landroidx/databinding/ObservableField;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelMLocaitonTextColor(Landroidx/databinding/ObservableField;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelMTitleTextColor(Landroidx/databinding/ObservableField;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelBgAnimationEnabled(Landroidx/databinding/ObservableField;I)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 35
    .line 36
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelMIconAlpha(Landroidx/databinding/ObservableField;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_5
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 42
    .line 43
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelVerticalLineAlpha(Landroidx/databinding/ObservableField;I)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_6
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 49
    .line 50
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->onChangeViewModelIsEventCurrentState(Landroidx/databinding/ObservableInt;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->setView(Landroid/view/View;)V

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
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;)V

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
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/f;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutEventCourseItemBindingImpl;->mDirtyFlags:J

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
