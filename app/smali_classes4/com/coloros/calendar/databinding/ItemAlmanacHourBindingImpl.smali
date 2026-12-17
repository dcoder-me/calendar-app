.class public Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;
.super Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;
.source "ItemAlmanacHourBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView1:Landroid/view/View;

.field private final mboundView3:Landroid/widget/TextView;

.field private final mboundView5:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 p0, -0x1

    .line 3
    iput-wide p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    const/4 p0, 0x0

    .line 4
    aget-object p0, p3, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 6
    aget-object p0, p3, p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView1:Landroid/view/View;

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x3

    .line 8
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x5

    .line 10
    aget-object p0, p3, p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvTime:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object p0, v1, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvYiji:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v1, v3}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public executeBindings()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mYiji:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mIsCurrent:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mTime:Ljava/lang/String;

    .line 14
    .line 15
    const-wide/16 v7, 0xa

    .line 16
    .line 17
    and-long v9, v0, v7

    .line 18
    .line 19
    cmp-long v9, v9, v2

    .line 20
    .line 21
    if-eqz v9, :cond_5

    .line 22
    .line 23
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    if-eqz v10, :cond_0

    .line 30
    .line 31
    const-wide/16 v11, 0x2a0

    .line 32
    .line 33
    :goto_0
    or-long/2addr v0, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide/16 v11, 0x150

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    const v9, 0x7f0600e7

    .line 39
    .line 40
    .line 41
    const v11, 0x7f0600e5

    .line 42
    .line 43
    .line 44
    iget-object v12, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    invoke-static {v12, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {v12, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :goto_2
    iget-object v13, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvYiji:Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    invoke-static {v13, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v13, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    :goto_3
    if-eqz v10, :cond_4

    .line 71
    .line 72
    iget-object v9, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvTime:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {v9, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    iget-object v10, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvTime:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {v10, v9}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/4 v12, 0x0

    .line 87
    move v9, v12

    .line 88
    move v13, v9

    .line 89
    :goto_4
    and-long/2addr v7, v0

    .line 90
    cmp-long v7, v7, v2

    .line 91
    .line 92
    if-eqz v7, :cond_6

    .line 93
    .line 94
    iget-object v7, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView1:Landroid/view/View;

    .line 95
    .line 96
    invoke-static {v7, v5}, Liw/a;->a(Landroid/view/View;Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView3:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvTime:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvYiji:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_6
    const-wide/16 v7, 0xd

    .line 115
    .line 116
    and-long/2addr v7, v0

    .line 117
    cmp-long v5, v7, v2

    .line 118
    .line 119
    if-eqz v5, :cond_7

    .line 120
    .line 121
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mboundView5:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {v5, v6, v4}, Lcom/coloros/calendar/utils/n1;->k(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    const-wide/16 v7, 0xc

    .line 127
    .line 128
    and-long/2addr v7, v0

    .line 129
    cmp-long v5, v7, v2

    .line 130
    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    iget-object v5, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvTime:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-static {v5, v6}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    const-wide/16 v5, 0x9

    .line 139
    .line 140
    and-long/2addr v0, v5

    .line 141
    cmp-long v0, v0, v2

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->tvYiji:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {p0, v4}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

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

.method public setIsCurrent(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mIsCurrent:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xe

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

.method public setTime(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mTime:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x15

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->setYiji(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/16 v0, 0xe

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->setIsCurrent(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/16 v0, 0x15

    .line 23
    .line 24
    if-ne v0, p1, :cond_2

    .line 25
    .line 26
    check-cast p2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->setTime(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public setYiji(Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBinding;->mYiji:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ItemAlmanacHourBindingImpl;->mDirtyFlags:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1b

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
