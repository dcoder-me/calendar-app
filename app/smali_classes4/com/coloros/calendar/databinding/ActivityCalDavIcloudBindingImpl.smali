.class public Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;
.super Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;
.source "ActivityCalDavIcloudBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private addressandroidTextAttrChanged:Landroidx/databinding/h;

.field private mDirtyFlags:J

.field private final mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView21:Lcom/coloros/calendar/databinding/CheckSeePasswordLayoutBinding;

.field private passwordandroidTextAttrChanged:Landroidx/databinding/h;

.field private usernameandroidTextAttrChanged:Landroidx/databinding/h;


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
    sput-object v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0220

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a059d

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a00de

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0afc

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a02f2

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    const/4 v0, 0x4

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/android/calendar/customviews/ProgressDivider;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/coui/appcompat/button/COUIButton;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/view/View;

    const/4 v3, 0x3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v15}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/coui/appcompat/edittext/COUIEditText;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/core/widget/NestedScrollView;Lcom/android/calendar/customviews/ProgressDivider;Landroid/widget/TextView;Lcom/coui/appcompat/button/COUIButton;Landroid/widget/LinearLayout;Lcom/coui/appcompat/edittext/COUIEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/coui/appcompat/toolbar/COUIToolbar;Lcom/coui/appcompat/edittext/COUIEditText;Landroid/view/View;)V

    .line 3
    new-instance v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$a;

    invoke-direct {v1, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$a;-><init>(Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->addressandroidTextAttrChanged:Landroidx/databinding/h;

    .line 4
    new-instance v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$b;

    invoke-direct {v1, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$b;-><init>(Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->passwordandroidTextAttrChanged:Landroidx/databinding/h;

    .line 5
    new-instance v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;

    invoke-direct {v1, v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl$c;-><init>(Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;)V

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->usernameandroidTextAttrChanged:Landroidx/databinding/h;

    const-wide/16 v1, -0x1

    .line 6
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->address:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->gotoHelp:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 10
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mboundView2:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 12
    aget-object v1, p3, v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/coloros/calendar/databinding/CheckSeePasswordLayoutBinding;->bind(Landroid/view/View;)Lcom/coloros/calendar/databinding/CheckSeePasswordLayoutBinding;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mboundView21:Lcom/coloros/calendar/databinding/CheckSeePasswordLayoutBinding;

    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->password:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v1, v0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 17
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelEditTextChange(Lkw/a;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelLoginBtnEnable(Lkw/a;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkw/a<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitle(Lkw/a;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

    .line 12
    .line 13
    const-wide/16 v6, 0x1f

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v9, 0x1a

    .line 19
    .line 20
    const-wide/16 v11, 0x18

    .line 21
    .line 22
    const-wide/16 v13, 0x19

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    move-wide/from16 v16, v4

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v6, :cond_9

    .line 29
    .line 30
    and-long v5, v2, v13

    .line 31
    .line 32
    cmp-long v5, v5, v16

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getLoginBtnEnable()Lkw/a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v5, v4

    .line 44
    :goto_0
    invoke-virtual {v1, v15, v5}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 45
    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v5, v4

    .line 57
    :goto_1
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v15

    .line 63
    :goto_2
    and-long v18, v2, v11

    .line 64
    .line 65
    cmp-long v6, v18, v16

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getGotoHelpOnClick()Lgw/b;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getLoginOnClick()Lgw/b;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v6, v4

    .line 81
    move-object/from16 v18, v6

    .line 82
    .line 83
    :goto_3
    and-long v19, v2, v9

    .line 84
    .line 85
    cmp-long v19, v19, v16

    .line 86
    .line 87
    if-eqz v19, :cond_5

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getEditTextChange()Lkw/a;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    move-object/from16 v7, v19

    .line 96
    .line 97
    :goto_4
    const-wide/16 v19, 0x1c

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    move-object v7, v4

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    const/4 v8, 0x1

    .line 103
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 104
    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    const-wide/16 v19, 0x1c

    .line 116
    .line 117
    :cond_6
    move-object v7, v4

    .line 118
    :goto_6
    and-long v21, v2, v19

    .line 119
    .line 120
    cmp-long v8, v21, v16

    .line 121
    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;->getTitle()Lkw/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move-object v0, v4

    .line 132
    :goto_7
    const/4 v8, 0x2

    .line 133
    invoke-virtual {v1, v8, v0}, Landroidx/databinding/ViewDataBinding;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    :goto_8
    move-object/from16 v8, v18

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_8
    move-object v0, v4

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    const-wide/16 v19, 0x1c

    .line 150
    .line 151
    move-object v0, v4

    .line 152
    move-object v6, v0

    .line 153
    move-object v7, v6

    .line 154
    move-object v8, v7

    .line 155
    move v5, v15

    .line 156
    :goto_9
    and-long/2addr v9, v2

    .line 157
    cmp-long v9, v9, v16

    .line 158
    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->address:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 162
    .line 163
    invoke-static {v9, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->password:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 167
    .line 168
    invoke-static {v9, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 172
    .line 173
    invoke-static {v9, v7}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    const-wide/16 v9, 0x10

    .line 177
    .line 178
    and-long/2addr v9, v2

    .line 179
    cmp-long v7, v9, v16

    .line 180
    .line 181
    if-eqz v7, :cond_b

    .line 182
    .line 183
    iget-object v7, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->address:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 184
    .line 185
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->addressandroidTextAttrChanged:Landroidx/databinding/h;

    .line 186
    .line 187
    invoke-static {v7, v4, v4, v4, v9}, Ld1/e;->e(Landroid/widget/TextView;Ld1/e$c;Ld1/e$d;Ld1/e$b;Landroidx/databinding/h;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->password:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 191
    .line 192
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->passwordandroidTextAttrChanged:Landroidx/databinding/h;

    .line 193
    .line 194
    invoke-static {v7, v4, v4, v4, v9}, Ld1/e;->e(Landroid/widget/TextView;Ld1/e$c;Ld1/e$d;Ld1/e$b;Landroidx/databinding/h;)V

    .line 195
    .line 196
    .line 197
    iget-object v7, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->username:Lcom/coui/appcompat/edittext/COUIEditText;

    .line 198
    .line 199
    iget-object v9, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->usernameandroidTextAttrChanged:Landroidx/databinding/h;

    .line 200
    .line 201
    invoke-static {v7, v4, v4, v4, v9}, Ld1/e;->e(Landroid/widget/TextView;Ld1/e$c;Ld1/e$d;Ld1/e$b;Landroidx/databinding/h;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    and-long v9, v2, v11

    .line 205
    .line 206
    cmp-long v4, v9, v16

    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->gotoHelp:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-static {v4, v6, v15}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    .line 216
    .line 217
    invoke-static {v4, v8, v15}, Liw/a;->b(Landroid/view/View;Lgw/b;Z)V

    .line 218
    .line 219
    .line 220
    :cond_c
    and-long v6, v2, v13

    .line 221
    .line 222
    cmp-long v4, v6, v16

    .line 223
    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    iget-object v4, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->login:Lcom/coui/appcompat/button/COUIButton;

    .line 227
    .line 228
    invoke-virtual {v4, v5}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    .line 229
    .line 230
    .line 231
    :cond_d
    and-long v2, v2, v19

    .line 232
    .line 233
    cmp-long v2, v2, v16

    .line 234
    .line 235
    if-eqz v2, :cond_e

    .line 236
    .line 237
    iget-object v1, v1, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->toolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    :cond_e
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    check-cast p2, Lkw/a;

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->onChangeViewModelTitle(Lkw/a;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    check-cast p2, Lkw/a;

    .line 19
    .line 20
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->onChangeViewModelEditTextChange(Lkw/a;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    check-cast p2, Lkw/a;

    .line 26
    .line 27
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->onChangeViewModelLoginBtnEnable(Lkw/a;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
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
    check-cast p2, Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->setViewModel(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;)V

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

.method public setViewModel(Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBinding;->mViewModel:Lcom/android/calendar/module/subscription/icloud/viewmodel/ICloudCalDAVViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/ActivityCalDavIcloudBindingImpl;->mDirtyFlags:J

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
