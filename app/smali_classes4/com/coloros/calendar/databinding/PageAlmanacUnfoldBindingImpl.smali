.class public Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;
.super Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;
.source "PageAlmanacUnfoldBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/ScrollView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a029b

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0b5e

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a04dc

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0b65

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0393

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0392

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x19

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a01c3

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x1a

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a06c1

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x1b

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a06c0

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a0390

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x1d

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a01c1

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x1e

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a03d9

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x1f

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f0a082a

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x20

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x7f0a06c2

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x21

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    const v1, 0x7f0a03dc

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x22

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x23

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 38

    const/16 v0, 0x1e

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/16 v0, 0x19

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/16 v0, 0x18

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x22

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/View;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/view/View;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/view/View;

    const/16 v0, 0x21

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/TextView;

    const/16 v0, 0x20

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/TextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/TextView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/view/View;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v37}, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->chongDetail:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->date:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->dateDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->fiveDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->godDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->gods:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->hours:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->jiDetail:Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 12
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mboundView0:Landroid/widget/ScrollView;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->pengzuDetail1:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->pengzuDetail2:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->starDetail:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutChong:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutFive:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutGod:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutJi:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutPengZu:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutStar:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutYi:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v1, v0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->yiDetail:Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 25
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    and-long/2addr v0, v5

    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getDateDetail()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getHours()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getYi()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getConstell()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getLunarDate()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getFetalGod()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getGods()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getPeng()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getZu()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getJi()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getRush()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v4}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getFiveElement()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    move-object v2, v1

    .line 76
    move-object v3, v2

    .line 77
    move-object v4, v3

    .line 78
    move-object v5, v4

    .line 79
    move-object v6, v5

    .line 80
    move-object v8, v6

    .line 81
    move-object v9, v8

    .line 82
    move-object v10, v9

    .line 83
    move-object v11, v10

    .line 84
    move-object v12, v11

    .line 85
    move-object v13, v12

    .line 86
    :goto_0
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->chongDetail:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v0, v13}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->date:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-static {v0, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->dateDetail:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {v0, v1}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->fiveDetail:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {v0, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->godDetail:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {v0, v8}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->gods:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-static {v0, v9}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->b(Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->hours:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->c(Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->jiDetail:Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    .line 124
    .line 125
    invoke-static {v0, v12}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mboundView0:Landroid/widget/ScrollView;

    .line 129
    .line 130
    invoke-static {v0, v7}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->d(Landroid/widget/ScrollView;I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->pengzuDetail1:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v0, v10}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->pengzuDetail2:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-static {v0, v11}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->starDetail:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v0, v5}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutChong:Landroid/widget/TextView;

    .line 149
    .line 150
    const v1, 0x7f12018e

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v13}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutFive:Landroid/widget/TextView;

    .line 157
    .line 158
    const v1, 0x7f120c7d

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v4}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutGod:Landroid/widget/TextView;

    .line 165
    .line 166
    const v1, 0x7f120a4f

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, v8}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutJi:Landroid/widget/TextView;

    .line 173
    .line 174
    const v1, 0x7f1205a3

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v1, v12}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutPengZu:Landroid/widget/TextView;

    .line 181
    .line 182
    const v1, 0x7f120754

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1, v10, v11}, Lcom/coloros/calendar/utils/n1;->j(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutStar:Landroid/widget/TextView;

    .line 189
    .line 190
    const v1, 0x7f120c83

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1, v5}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->talkbackAboutYi:Landroid/widget/TextView;

    .line 197
    .line 198
    const v1, 0x7f120c8a

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v1, v3}, Lcom/coloros/calendar/utils/n1;->i(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->yiDetail:Lcom/android/calendar/module/subscription/almanac/view/AutoBreakLineTextView;

    .line 205
    .line 206
    invoke-static {p0, v3}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x6

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PageAlmanacUnfoldBindingImpl;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
