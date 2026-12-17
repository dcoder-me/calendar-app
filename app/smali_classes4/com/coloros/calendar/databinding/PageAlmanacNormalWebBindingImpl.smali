.class public Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;
.super Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;
.source "PageAlmanacNormalWebBindingImpl.java"

# interfaces
.implements Lnb/a$a;


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private final mCallback5:Landroid/view/View$OnClickListener;

.field private mDirtyFlags:J

.field private final mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView2:Landroid/widget/LinearLayout;

.field private final mboundView3:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$i;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    .line 9
    .line 10
    const-string v1, "layout_almanac_content"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x4

    .line 17
    filled-new-array {v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0d022c

    .line 22
    .line 23
    .line 24
    filled-new-array {v3}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$i;->a(I[Ljava/lang/String;[I[I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const v1, 0x7f0a0b34

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a0b33

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a0a85

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x4

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 p0, 0x1

    .line 5
    aget-object p1, p3, p0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mboundView1:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 7
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    .line 9
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mboundView3:Landroid/widget/ImageView;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object p1, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    new-instance p1, Lnb/a;

    invoke-direct {p1, v1, p0}, Lnb/a;-><init>(Lnb/a$a;I)V

    iput-object p1, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    .line 14
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAlmanacContent(Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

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

.method private onChangeAlmanacDetailViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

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
.method public final _internalCallbackOnClick(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->reverseTableContentVisible()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public executeBindings()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 14
    .line 15
    const-wide/16 v7, 0x28

    .line 16
    .line 17
    and-long v9, v2, v7

    .line 18
    .line 19
    cmp-long v9, v9, v4

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v9, v10

    .line 32
    :goto_0
    const-wide/16 v11, 0x32

    .line 33
    .line 34
    and-long v13, v2, v11

    .line 35
    .line 36
    cmp-long v13, v13, v4

    .line 37
    .line 38
    if-eqz v13, :cond_5

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;->getTableContentVisible()Landroidx/databinding/ObservableField;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    :goto_1
    move-wide/from16 v16, v4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object v15, v14

    .line 51
    goto :goto_1

    .line 52
    :goto_2
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 54
    .line 55
    .line 56
    if-eqz v15, :cond_2

    .line 57
    .line 58
    invoke-virtual {v15}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v14, v4

    .line 63
    check-cast v14, Ljava/lang/Boolean;

    .line 64
    .line 65
    :cond_2
    invoke-static {v14}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v13, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const-wide/16 v13, 0x80

    .line 74
    .line 75
    :goto_3
    or-long/2addr v2, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    const-wide/16 v13, 0x40

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_4
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v10, 0xb4

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move-wide/from16 v16, v4

    .line 86
    .line 87
    :cond_6
    :goto_5
    and-long v4, v2, v7

    .line 88
    .line 89
    cmp-long v4, v4, v16

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-object v4, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->scrollView:Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;

    .line 99
    .line 100
    invoke-static {v0, v9}, Lcom/android/calendar/module/subscription/almanac/adapter/a;->f(Lcom/donkingliang/consecutivescroller/ConsecutiveScrollerLayout;I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    const-wide/16 v4, 0x30

    .line 104
    .line 105
    and-long/2addr v4, v2

    .line 106
    cmp-long v0, v4, v16

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;->setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    const-wide/16 v4, 0x20

    .line 116
    .line 117
    and-long/2addr v4, v2

    .line 118
    cmp-long v0, v4, v16

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mboundView2:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    iget-object v4, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mCallback5:Landroid/view/View$OnClickListener;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    and-long/2addr v2, v11

    .line 130
    cmp-long v0, v2, v16

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    if-lt v0, v2, :cond_a

    .line 141
    .line 142
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mboundView3:Landroid/widget/ImageView;

    .line 143
    .line 144
    int-to-float v2, v10

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    .line 146
    .line 147
    .line 148
    :cond_a
    iget-object v0, v1, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 149
    .line 150
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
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
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->onChangeAlmanacDetailViewModelTableContentVisible(Landroidx/databinding/ObservableField;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->onChangeAlmanacContent(Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanac:Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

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

.method public setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mAlmanacDetailViewModel:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x7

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

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->almanacContent:Lcom/coloros/calendar/databinding/LayoutAlmanacContentBinding;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnChangePageActionListener(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBinding;->mOnChangePageActionListener:Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->setOnChangePageActionListener(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel$a;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x6

    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->setAlmanac(Lcom/android/calendar/module/subscription/almanac/model/AlmanacModel;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 v0, 0x7

    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/PageAlmanacNormalWebBindingImpl;->setAlmanacDetailViewModel(Lcom/android/calendar/module/subscription/almanac/viewmodel/AlmanacDetailViewModel;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method
