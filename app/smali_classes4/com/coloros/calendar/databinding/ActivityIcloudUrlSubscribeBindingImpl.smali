.class public Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;
.source "ActivityIcloudUrlSubscribeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mboundView1androidTextAttrChanged:Landroidx/databinding/h;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0af8

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a00de

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a0afc

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a02f2

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x7

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/android/calendar/customviews/ProgressDivider;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/google/android/material/appbar/AppBarLayout;Landroid/widget/FrameLayout;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 3
    new-instance v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;

    invoke-direct {v1, p0}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl$a;-><init>(Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;)V

    iput-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1androidTextAttrChanged:Landroidx/databinding/h;

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->gotoHelp:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 7
    aget-object v1, p3, v1

    check-cast v1, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->rootView:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->invalidateAll()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private onChangeViewModelTitle(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelUrl(Lkotlinx/coroutines/flow/x0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/x0<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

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
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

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
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getGotoHelpOnClick()Lgw/b;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getSubscribeClick()Lgw/b;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v14

    .line 46
    move-object v15, v6

    .line 47
    :goto_0
    and-long v16, v2, v9

    .line 48
    .line 49
    cmp-long v16, v16, v4

    .line 50
    .line 51
    if-eqz v16, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getTitle()Lkotlinx/coroutines/flow/x0;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    move-wide/from16 v20, v4

    .line 60
    .line 61
    move-object/from16 v4, v16

    .line 62
    .line 63
    move-wide/from16 v16, v20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-wide/from16 v16, v4

    .line 67
    .line 68
    move-object v4, v14

    .line 69
    :goto_1
    invoke-static {v1, v13, v4}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-wide/from16 v16, v4

    .line 82
    .line 83
    :cond_3
    move-object v4, v14

    .line 84
    :goto_2
    and-long v18, v2, v7

    .line 85
    .line 86
    cmp-long v5, v18, v16

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;->getUrl()Lkotlinx/coroutines/flow/x0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v0, v14

    .line 98
    :goto_3
    const/4 v5, 0x1

    .line 99
    invoke-static {v1, v5, v0}, Landroidx/databinding/ViewDataBindingKtx;->c(Landroidx/databinding/ViewDataBinding;ILkotlinx/coroutines/flow/c;)Z

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v0, v14

    .line 112
    :goto_4
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v18

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move/from16 v18, v13

    .line 120
    .line 121
    :goto_5
    xor-int/lit8 v5, v18, 0x1

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move v5, v13

    .line 125
    move-object v0, v14

    .line 126
    goto :goto_6

    .line 127
    :cond_8
    move-wide/from16 v16, v4

    .line 128
    .line 129
    move v5, v13

    .line 130
    move-object v0, v14

    .line 131
    move-object v4, v0

    .line 132
    move-object v6, v4

    .line 133
    move-object v15, v6

    .line 134
    :goto_6
    and-long/2addr v11, v2

    .line 135
    cmp-long v11, v11, v16

    .line 136
    .line 137
    if-eqz v11, :cond_9

    .line 138
    .line 139
    iget-object v11, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->gotoHelp:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {v11, v6, v13}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    .line 145
    .line 146
    invoke-static {v6, v15, v13}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 147
    .line 148
    .line 149
    :cond_9
    and-long v6, v2, v7

    .line 150
    .line 151
    cmp-long v6, v6, v16

    .line 152
    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    iget-object v6, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 161
    .line 162
    invoke-static {v5, v0}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    const-wide/16 v5, 0x8

    .line 166
    .line 167
    and-long/2addr v5, v2

    .line 168
    cmp-long v0, v5, v16

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 173
    .line 174
    iget-object v5, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mboundView1androidTextAttrChanged:Landroidx/databinding/h;

    .line 175
    .line 176
    invoke-static {v0, v14, v14, v14, v5}, Ld1/e;->e(Landroid/widget/TextView;Ld1/e$c;Ld1/e$d;Ld1/e$b;Landroidx/databinding/h;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    and-long/2addr v2, v9

    .line 180
    cmp-long v0, v2, v16

    .line 181
    .line 182
    if-eqz v0, :cond_c

    .line 183
    .line 184
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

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
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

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
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->onChangeViewModelUrl(Lkotlinx/coroutines/flow/x0;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Lkotlinx/coroutines/flow/x0;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->onChangeViewModelTitle(Lkotlinx/coroutines/flow/x0;I)Z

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
    check-cast p2, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudUrlSubscribeViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityIcloudUrlSubscribeBindingImpl;->mDirtyFlags:J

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
