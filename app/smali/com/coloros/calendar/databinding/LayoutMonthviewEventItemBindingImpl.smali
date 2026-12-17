.class public Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;
.super Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;
.source "LayoutMonthviewEventItemBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$i;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mboundView5:Landroid/widget/ImageView;

.field private final mboundView7:Landroid/widget/TextView;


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
    sput-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a03f5

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0b12

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a047b

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0475

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0473

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x15

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0afb

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x16

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0102

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x17

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/f;Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$i;

    sget-object v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/f;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$i;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;-><init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/f;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    const/16 v0, 0x17

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/TextView;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x15

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    const/16 v0, 0x14

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/ImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Lcom/coui/appcompat/textview/COUITextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/coloros/calendar/widget/TagTextView;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/view/View;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/widget/RelativeLayout;

    const/16 v3, 0x16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v24}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/coui/appcompat/textview/COUITextView;Lcom/coloros/calendar/widget/TagTextView;Landroid/view/View;Landroid/widget/RelativeLayout;)V

    const-wide/16 v1, -0x1

    .line 3
    iput-wide v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvInvited:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMeetingImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->forceReminder:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    .line 13
    aget-object v1, p3, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 15
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView5:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 17
    aget-object v1, p3, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->relationNoteImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLine:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLocation:Lcom/coui/appcompat/textview/COUITextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvTitle:Lcom/coloros/calendar/widget/TagTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    .line 24
    invoke-virtual {v0, v2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->invalidateAll()V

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEventDescriptionOb(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x10000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelEventEndTime(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelEventStartTime(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x200000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelEventTime(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsAcceptState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsInvitedState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x8000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelIsMeetingEvent(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x80000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelIsNeedGoneDoubleTimeZone(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsNeedGoneEndTime(Landroidx/databinding/ObservableField;I)Z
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x200

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsRejectState(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x100

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsShowEventDescriptionOb(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x100000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelIsShowStrikethrough(Landroidx/databinding/ObservableBoolean;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x10

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelIsSpecialEvent(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelMDayType(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x400

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2000

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x20

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x20000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelNeedShowEventDecRoot(Landroidx/databinding/ObservableInt;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v0, 0x40000

    .line 7
    .line 8
    .line 9
    or-long/2addr p1, v0

    .line 10
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private onChangeViewModelThirdAppIcon(Landroidx/databinding/ObservableField;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableField<",
            "Landroid/graphics/drawable/Drawable;",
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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    iget-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v0, 0x800

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    .locals 79

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 12
    .line 13
    const-wide/32 v6, 0x33fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v6, v2

    .line 17
    cmp-long v6, v6, v4

    .line 18
    .line 19
    const-wide/32 v17, 0x3000040

    .line 20
    .line 21
    .line 22
    const-wide/32 v19, 0x3000020

    .line 23
    .line 24
    .line 25
    const-wide/32 v21, 0x3000010

    .line 26
    .line 27
    .line 28
    const-wide/32 v23, 0x3000008

    .line 29
    .line 30
    .line 31
    const-wide/32 v25, 0x3000004

    .line 32
    .line 33
    .line 34
    const-wide/32 v27, 0x3000002

    .line 35
    .line 36
    .line 37
    const-wide/32 v29, 0x3000001

    .line 38
    .line 39
    .line 40
    const/16 v31, 0x0

    .line 41
    .line 42
    const-wide/32 v32, 0x3240000

    .line 43
    .line 44
    .line 45
    move-wide/from16 v34, v4

    .line 46
    .line 47
    const-wide v36, 0x4000000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide/32 v38, 0x3000000

    .line 53
    .line 54
    .line 55
    const-wide/32 v40, 0x3000800

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    const/4 v8, 0x0

    .line 60
    const-wide/32 v42, 0x3000400

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_4c

    .line 64
    .line 65
    and-long v44, v2, v29

    .line 66
    .line 67
    cmp-long v6, v44, v34

    .line 68
    .line 69
    if-eqz v6, :cond_a

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->O()Landroidx/databinding/ObservableInt;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v6, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    :goto_0
    invoke-virtual {v1, v8, v6}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v6}, Landroidx/databinding/ObservableInt;->get()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v6, v8

    .line 95
    :goto_1
    const-wide/32 v44, 0x3000200

    .line 96
    .line 97
    .line 98
    if-eqz v10, :cond_2

    .line 99
    .line 100
    iget-object v11, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v11, 0x0

    .line 104
    :goto_2
    and-long v46, v2, v38

    .line 105
    .line 106
    cmp-long v12, v46, v34

    .line 107
    .line 108
    const-wide/32 v46, 0x3000100

    .line 109
    .line 110
    .line 111
    if-eqz v12, :cond_9

    .line 112
    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    iget-boolean v13, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsRelationNote:Z

    .line 116
    .line 117
    iget v14, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 118
    .line 119
    const-wide/32 v48, 0x3000080

    .line 120
    .line 121
    .line 122
    iget v15, v10, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const-wide/32 v48, 0x3000080

    .line 126
    .line 127
    .line 128
    move v13, v8

    .line 129
    move v14, v13

    .line 130
    move v15, v14

    .line 131
    :goto_3
    if-eqz v12, :cond_5

    .line 132
    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    const-wide/32 v50, 0x20000000

    .line 136
    .line 137
    .line 138
    :goto_4
    or-long v2, v2, v50

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    const-wide/32 v50, 0x10000000

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    :goto_5
    if-eqz v13, :cond_6

    .line 146
    .line 147
    move v12, v8

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const/16 v12, 0x8

    .line 150
    .line 151
    :goto_6
    if-nez v15, :cond_7

    .line 152
    .line 153
    move v13, v7

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move v13, v8

    .line 156
    :goto_7
    and-long v15, v2, v38

    .line 157
    .line 158
    cmp-long v15, v15, v34

    .line 159
    .line 160
    if-eqz v15, :cond_b

    .line 161
    .line 162
    if-eqz v13, :cond_8

    .line 163
    .line 164
    const-wide v15, 0x8000000000L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    or-long/2addr v2, v15

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    or-long v2, v2, v36

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    const-wide/32 v48, 0x3000080

    .line 175
    .line 176
    .line 177
    move v12, v8

    .line 178
    move v13, v12

    .line 179
    move v14, v13

    .line 180
    goto :goto_8

    .line 181
    :cond_a
    const-wide/32 v44, 0x3000200

    .line 182
    .line 183
    .line 184
    const-wide/32 v46, 0x3000100

    .line 185
    .line 186
    .line 187
    const-wide/32 v48, 0x3000080

    .line 188
    .line 189
    .line 190
    move v6, v8

    .line 191
    move v12, v6

    .line 192
    move v13, v12

    .line 193
    move v14, v13

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    :cond_b
    :goto_8
    and-long v15, v2, v27

    .line 197
    .line 198
    cmp-long v15, v15, v34

    .line 199
    .line 200
    if-eqz v15, :cond_d

    .line 201
    .line 202
    if-eqz v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Z()Landroidx/databinding/ObservableInt;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    goto :goto_9

    .line 209
    :cond_c
    const/4 v15, 0x0

    .line 210
    :goto_9
    invoke-virtual {v1, v7, v15}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 211
    .line 212
    .line 213
    if-eqz v15, :cond_d

    .line 214
    .line 215
    invoke-virtual {v15}, Landroidx/databinding/ObservableInt;->get()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    move v15, v8

    .line 221
    :goto_a
    and-long v50, v2, v25

    .line 222
    .line 223
    cmp-long v16, v50, v34

    .line 224
    .line 225
    if-eqz v16, :cond_10

    .line 226
    .line 227
    if-eqz v0, :cond_e

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->R()Landroidx/databinding/ObservableField;

    .line 230
    .line 231
    .line 232
    move-result-object v16

    .line 233
    move-object/from16 v7, v16

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_e
    const/4 v7, 0x0

    .line 237
    :goto_b
    const/4 v8, 0x2

    .line 238
    invoke-virtual {v1, v8, v7}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 239
    .line 240
    .line 241
    if-eqz v7, :cond_f

    .line 242
    .line 243
    invoke-virtual {v7}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Integer;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_f
    const/4 v7, 0x0

    .line 251
    :goto_c
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    goto :goto_d

    .line 256
    :cond_10
    const/4 v7, 0x0

    .line 257
    :goto_d
    and-long v51, v2, v38

    .line 258
    .line 259
    cmp-long v8, v51, v34

    .line 260
    .line 261
    if-eqz v8, :cond_11

    .line 262
    .line 263
    if-eqz v0, :cond_11

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->C()Lgw/b;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->D()Lgw/b;

    .line 270
    .line 271
    .line 272
    move-result-object v51

    .line 273
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->G()Lkotlin/jvm/functions/Function5;

    .line 274
    .line 275
    .line 276
    move-result-object v52

    .line 277
    goto :goto_e

    .line 278
    :cond_11
    const/4 v8, 0x0

    .line 279
    const/16 v51, 0x0

    .line 280
    .line 281
    const/16 v52, 0x0

    .line 282
    .line 283
    :goto_e
    and-long v53, v2, v23

    .line 284
    .line 285
    cmp-long v53, v53, v34

    .line 286
    .line 287
    if-eqz v53, :cond_14

    .line 288
    .line 289
    if-eqz v0, :cond_12

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->k()Landroidx/databinding/ObservableField;

    .line 292
    .line 293
    .line 294
    move-result-object v53

    .line 295
    move-object/from16 v9, v53

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_12
    const/4 v9, 0x0

    .line 299
    :goto_f
    const/4 v4, 0x3

    .line 300
    invoke-virtual {v1, v4, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 301
    .line 302
    .line 303
    if-eqz v9, :cond_13

    .line 304
    .line 305
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_10

    .line 312
    :cond_13
    const/4 v4, 0x0

    .line 313
    :goto_10
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    goto :goto_11

    .line 318
    :cond_14
    const/4 v4, 0x0

    .line 319
    :goto_11
    and-long v55, v2, v21

    .line 320
    .line 321
    cmp-long v9, v55, v34

    .line 322
    .line 323
    if-eqz v9, :cond_16

    .line 324
    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Y()Landroidx/databinding/ObservableBoolean;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    goto :goto_12

    .line 332
    :cond_15
    const/4 v9, 0x0

    .line 333
    :goto_12
    const/4 v5, 0x4

    .line 334
    invoke-virtual {v1, v5, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 335
    .line 336
    .line 337
    if-eqz v9, :cond_16

    .line 338
    .line 339
    invoke-virtual {v9}, Landroidx/databinding/ObservableBoolean;->get()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    goto :goto_13

    .line 344
    :cond_16
    const/4 v5, 0x0

    .line 345
    :goto_13
    and-long v56, v2, v19

    .line 346
    .line 347
    cmp-long v9, v56, v34

    .line 348
    .line 349
    if-eqz v9, :cond_19

    .line 350
    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->w()Landroidx/databinding/ObservableField;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    :goto_14
    move-object/from16 v56, v0

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_17
    const/4 v9, 0x0

    .line 361
    goto :goto_14

    .line 362
    :goto_15
    const/4 v0, 0x5

    .line 363
    invoke-virtual {v1, v0, v9}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 364
    .line 365
    .line 366
    if-eqz v9, :cond_18

    .line 367
    .line 368
    invoke-virtual {v9}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/lang/Integer;

    .line 373
    .line 374
    goto :goto_16

    .line 375
    :cond_18
    const/4 v0, 0x0

    .line 376
    :goto_16
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    goto :goto_17

    .line 381
    :cond_19
    move-object/from16 v56, v0

    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    :goto_17
    and-long v57, v2, v17

    .line 385
    .line 386
    cmp-long v9, v57, v34

    .line 387
    .line 388
    if-eqz v9, :cond_20

    .line 389
    .line 390
    if-eqz v56, :cond_1a

    .line 391
    .line 392
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->E()Landroidx/databinding/ObservableField;

    .line 393
    .line 394
    .line 395
    move-result-object v57

    .line 396
    move-object/from16 v58, v57

    .line 397
    .line 398
    move/from16 v57, v0

    .line 399
    .line 400
    move-object/from16 v0, v58

    .line 401
    .line 402
    :goto_18
    move-wide/from16 v58, v2

    .line 403
    .line 404
    goto :goto_19

    .line 405
    :cond_1a
    move/from16 v57, v0

    .line 406
    .line 407
    const/4 v0, 0x0

    .line 408
    goto :goto_18

    .line 409
    :goto_19
    const/4 v2, 0x6

    .line 410
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 411
    .line 412
    .line 413
    if-eqz v0, :cond_1b

    .line 414
    .line 415
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    goto :goto_1a

    .line 422
    :cond_1b
    const/4 v0, 0x0

    .line 423
    :goto_1a
    if-eqz v0, :cond_1c

    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    goto :goto_1b

    .line 427
    :cond_1c
    const/4 v2, 0x0

    .line 428
    :goto_1b
    if-eqz v9, :cond_1e

    .line 429
    .line 430
    if-eqz v2, :cond_1d

    .line 431
    .line 432
    const-wide/32 v60, 0x8000000

    .line 433
    .line 434
    .line 435
    :goto_1c
    or-long v58, v58, v60

    .line 436
    .line 437
    goto :goto_1d

    .line 438
    :cond_1d
    const-wide/32 v60, 0x4000000

    .line 439
    .line 440
    .line 441
    goto :goto_1c

    .line 442
    :cond_1e
    :goto_1d
    if-eqz v2, :cond_1f

    .line 443
    .line 444
    const/4 v2, 0x0

    .line 445
    goto :goto_1e

    .line 446
    :cond_1f
    const/16 v2, 0x8

    .line 447
    .line 448
    :goto_1e
    move v9, v2

    .line 449
    move-wide/from16 v2, v58

    .line 450
    .line 451
    goto :goto_1f

    .line 452
    :cond_20
    move/from16 v57, v0

    .line 453
    .line 454
    move-wide/from16 v58, v2

    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    :goto_1f
    and-long v58, v2, v48

    .line 459
    .line 460
    cmp-long v58, v58, v34

    .line 461
    .line 462
    if-eqz v58, :cond_22

    .line 463
    .line 464
    if-eqz v56, :cond_21

    .line 465
    .line 466
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->N()Landroidx/databinding/ObservableInt;

    .line 467
    .line 468
    .line 469
    move-result-object v58

    .line 470
    move-object/from16 v59, v58

    .line 471
    .line 472
    move-object/from16 v58, v0

    .line 473
    .line 474
    move-object/from16 v0, v59

    .line 475
    .line 476
    :goto_20
    move-wide/from16 v59, v2

    .line 477
    .line 478
    goto :goto_21

    .line 479
    :cond_21
    move-object/from16 v58, v0

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    goto :goto_20

    .line 483
    :goto_21
    const/4 v2, 0x7

    .line 484
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 485
    .line 486
    .line 487
    if-eqz v0, :cond_23

    .line 488
    .line 489
    invoke-virtual {v0}, Landroidx/databinding/ObservableInt;->get()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    goto :goto_22

    .line 494
    :cond_22
    move-object/from16 v58, v0

    .line 495
    .line 496
    move-wide/from16 v59, v2

    .line 497
    .line 498
    :cond_23
    const/4 v0, 0x0

    .line 499
    :goto_22
    and-long v2, v59, v46

    .line 500
    .line 501
    cmp-long v2, v2, v34

    .line 502
    .line 503
    if-eqz v2, :cond_25

    .line 504
    .line 505
    if-eqz v56, :cond_24

    .line 506
    .line 507
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->V()Landroidx/databinding/ObservableInt;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    :goto_23
    const/16 v3, 0x8

    .line 512
    .line 513
    goto :goto_24

    .line 514
    :cond_24
    const/4 v2, 0x0

    .line 515
    goto :goto_23

    .line 516
    :goto_24
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 517
    .line 518
    .line 519
    if-eqz v2, :cond_25

    .line 520
    .line 521
    invoke-virtual {v2}, Landroidx/databinding/ObservableInt;->get()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    goto :goto_25

    .line 526
    :cond_25
    const/4 v2, 0x0

    .line 527
    :goto_25
    and-long v61, v59, v44

    .line 528
    .line 529
    cmp-long v3, v61, v34

    .line 530
    .line 531
    if-eqz v3, :cond_28

    .line 532
    .line 533
    if-eqz v56, :cond_26

    .line 534
    .line 535
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->S()Landroidx/databinding/ObservableField;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :goto_26
    move/from16 v61, v0

    .line 540
    .line 541
    goto :goto_27

    .line 542
    :cond_26
    const/4 v3, 0x0

    .line 543
    goto :goto_26

    .line 544
    :goto_27
    const/16 v0, 0x9

    .line 545
    .line 546
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 547
    .line 548
    .line 549
    if-eqz v3, :cond_27

    .line 550
    .line 551
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Integer;

    .line 556
    .line 557
    goto :goto_28

    .line 558
    :cond_27
    const/4 v0, 0x0

    .line 559
    :goto_28
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    goto :goto_29

    .line 564
    :cond_28
    move/from16 v61, v0

    .line 565
    .line 566
    const/4 v0, 0x0

    .line 567
    :goto_29
    and-long v62, v59, v42

    .line 568
    .line 569
    cmp-long v3, v62, v34

    .line 570
    .line 571
    if-eqz v3, :cond_2a

    .line 572
    .line 573
    if-eqz v56, :cond_29

    .line 574
    .line 575
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->r()Landroidx/databinding/ObservableField;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :goto_2a
    move/from16 v62, v0

    .line 580
    .line 581
    goto :goto_2b

    .line 582
    :cond_29
    const/4 v3, 0x0

    .line 583
    goto :goto_2a

    .line 584
    :goto_2b
    const/16 v0, 0xa

    .line 585
    .line 586
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 587
    .line 588
    .line 589
    if-eqz v3, :cond_2b

    .line 590
    .line 591
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 596
    .line 597
    goto :goto_2c

    .line 598
    :cond_2a
    move/from16 v62, v0

    .line 599
    .line 600
    :cond_2b
    const/4 v0, 0x0

    .line 601
    :goto_2c
    and-long v63, v59, v40

    .line 602
    .line 603
    cmp-long v3, v63, v34

    .line 604
    .line 605
    if-eqz v3, :cond_2e

    .line 606
    .line 607
    if-eqz v56, :cond_2c

    .line 608
    .line 609
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->L()Landroidx/databinding/ObservableField;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    :goto_2d
    move-object/from16 v63, v0

    .line 614
    .line 615
    const/16 v0, 0xb

    .line 616
    .line 617
    goto :goto_2e

    .line 618
    :cond_2c
    const/4 v3, 0x0

    .line 619
    goto :goto_2d

    .line 620
    :goto_2e
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 621
    .line 622
    .line 623
    if-eqz v3, :cond_2d

    .line 624
    .line 625
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/lang/Float;

    .line 630
    .line 631
    goto :goto_2f

    .line 632
    :cond_2d
    const/4 v0, 0x0

    .line 633
    :goto_2f
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    goto :goto_30

    .line 638
    :cond_2e
    move-object/from16 v63, v0

    .line 639
    .line 640
    move/from16 v0, v31

    .line 641
    .line 642
    :goto_30
    const-wide/32 v64, 0x3001000

    .line 643
    .line 644
    .line 645
    and-long v64, v59, v64

    .line 646
    .line 647
    cmp-long v3, v64, v34

    .line 648
    .line 649
    if-eqz v3, :cond_30

    .line 650
    .line 651
    if-eqz v56, :cond_2f

    .line 652
    .line 653
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->o()Landroidx/databinding/ObservableField;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    :goto_31
    move/from16 v64, v0

    .line 658
    .line 659
    goto :goto_32

    .line 660
    :cond_2f
    const/4 v3, 0x0

    .line 661
    goto :goto_31

    .line 662
    :goto_32
    const/16 v0, 0xc

    .line 663
    .line 664
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 665
    .line 666
    .line 667
    if-eqz v3, :cond_31

    .line 668
    .line 669
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_33

    .line 676
    :cond_30
    move/from16 v64, v0

    .line 677
    .line 678
    :cond_31
    const/4 v0, 0x0

    .line 679
    :goto_33
    const-wide/32 v65, 0x3002000

    .line 680
    .line 681
    .line 682
    and-long v65, v59, v65

    .line 683
    .line 684
    cmp-long v3, v65, v34

    .line 685
    .line 686
    if-eqz v3, :cond_34

    .line 687
    .line 688
    if-eqz v56, :cond_32

    .line 689
    .line 690
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->u()Landroidx/databinding/ObservableField;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    :goto_34
    move-object/from16 v65, v0

    .line 695
    .line 696
    goto :goto_35

    .line 697
    :cond_32
    const/4 v3, 0x0

    .line 698
    goto :goto_34

    .line 699
    :goto_35
    const/16 v0, 0xd

    .line 700
    .line 701
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 702
    .line 703
    .line 704
    if-eqz v3, :cond_33

    .line 705
    .line 706
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Float;

    .line 711
    .line 712
    goto :goto_36

    .line 713
    :cond_33
    const/4 v0, 0x0

    .line 714
    :goto_36
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Float;)F

    .line 715
    .line 716
    .line 717
    move-result v31

    .line 718
    goto :goto_37

    .line 719
    :cond_34
    move-object/from16 v65, v0

    .line 720
    .line 721
    :goto_37
    const-wide/32 v66, 0x3004000

    .line 722
    .line 723
    .line 724
    and-long v66, v59, v66

    .line 725
    .line 726
    cmp-long v0, v66, v34

    .line 727
    .line 728
    if-eqz v0, :cond_36

    .line 729
    .line 730
    if-eqz v56, :cond_35

    .line 731
    .line 732
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->q()Landroidx/databinding/ObservableField;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    goto :goto_38

    .line 737
    :cond_35
    const/4 v0, 0x0

    .line 738
    :goto_38
    const/16 v3, 0xe

    .line 739
    .line 740
    invoke-virtual {v1, v3, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 741
    .line 742
    .line 743
    if-eqz v0, :cond_36

    .line 744
    .line 745
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    goto :goto_39

    .line 752
    :cond_36
    const/4 v0, 0x0

    .line 753
    :goto_39
    const-wide/32 v66, 0x3008000

    .line 754
    .line 755
    .line 756
    and-long v66, v59, v66

    .line 757
    .line 758
    cmp-long v3, v66, v34

    .line 759
    .line 760
    if-eqz v3, :cond_38

    .line 761
    .line 762
    if-eqz v56, :cond_37

    .line 763
    .line 764
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->P()Landroidx/databinding/ObservableInt;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    :goto_3a
    move-object/from16 v66, v0

    .line 769
    .line 770
    goto :goto_3b

    .line 771
    :cond_37
    const/4 v3, 0x0

    .line 772
    goto :goto_3a

    .line 773
    :goto_3b
    const/16 v0, 0xf

    .line 774
    .line 775
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 776
    .line 777
    .line 778
    if-eqz v3, :cond_39

    .line 779
    .line 780
    invoke-virtual {v3}, Landroidx/databinding/ObservableInt;->get()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    goto :goto_3c

    .line 785
    :cond_38
    move-object/from16 v66, v0

    .line 786
    .line 787
    :cond_39
    const/4 v0, 0x0

    .line 788
    :goto_3c
    const-wide/32 v67, 0x3010000

    .line 789
    .line 790
    .line 791
    and-long v67, v59, v67

    .line 792
    .line 793
    cmp-long v3, v67, v34

    .line 794
    .line 795
    if-eqz v3, :cond_3b

    .line 796
    .line 797
    if-eqz v56, :cond_3a

    .line 798
    .line 799
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->n()Landroidx/databinding/ObservableField;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    :goto_3d
    move/from16 v67, v0

    .line 804
    .line 805
    goto :goto_3e

    .line 806
    :cond_3a
    const/4 v3, 0x0

    .line 807
    goto :goto_3d

    .line 808
    :goto_3e
    const/16 v0, 0x10

    .line 809
    .line 810
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 811
    .line 812
    .line 813
    if-eqz v3, :cond_3c

    .line 814
    .line 815
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/String;

    .line 820
    .line 821
    goto :goto_3f

    .line 822
    :cond_3b
    move/from16 v67, v0

    .line 823
    .line 824
    :cond_3c
    const/4 v0, 0x0

    .line 825
    :goto_3f
    const-wide/32 v68, 0x3020000

    .line 826
    .line 827
    .line 828
    and-long v68, v59, v68

    .line 829
    .line 830
    cmp-long v3, v68, v34

    .line 831
    .line 832
    if-eqz v3, :cond_3f

    .line 833
    .line 834
    if-eqz v56, :cond_3d

    .line 835
    .line 836
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->y()Landroidx/databinding/ObservableField;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    :goto_40
    move-object/from16 v68, v0

    .line 841
    .line 842
    goto :goto_41

    .line 843
    :cond_3d
    const/4 v3, 0x0

    .line 844
    goto :goto_40

    .line 845
    :goto_41
    const/16 v0, 0x11

    .line 846
    .line 847
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 848
    .line 849
    .line 850
    if-eqz v3, :cond_3e

    .line 851
    .line 852
    invoke-virtual {v3}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/Integer;

    .line 857
    .line 858
    goto :goto_42

    .line 859
    :cond_3e
    const/4 v0, 0x0

    .line 860
    :goto_42
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    goto :goto_43

    .line 865
    :cond_3f
    move-object/from16 v68, v0

    .line 866
    .line 867
    const/4 v0, 0x0

    .line 868
    :goto_43
    const-wide/32 v69, 0x3080000

    .line 869
    .line 870
    .line 871
    and-long v69, v59, v69

    .line 872
    .line 873
    cmp-long v3, v69, v34

    .line 874
    .line 875
    if-eqz v3, :cond_41

    .line 876
    .line 877
    if-eqz v56, :cond_40

    .line 878
    .line 879
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->Q()Landroidx/databinding/ObservableInt;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    :goto_44
    move/from16 v69, v0

    .line 884
    .line 885
    goto :goto_45

    .line 886
    :cond_40
    const/4 v3, 0x0

    .line 887
    goto :goto_44

    .line 888
    :goto_45
    const/16 v0, 0x13

    .line 889
    .line 890
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 891
    .line 892
    .line 893
    if-eqz v3, :cond_42

    .line 894
    .line 895
    invoke-virtual {v3}, Landroidx/databinding/ObservableInt;->get()I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    goto :goto_46

    .line 900
    :cond_41
    move/from16 v69, v0

    .line 901
    .line 902
    :cond_42
    const/4 v0, 0x0

    .line 903
    :goto_46
    const-wide/32 v70, 0x3100000

    .line 904
    .line 905
    .line 906
    and-long v70, v59, v70

    .line 907
    .line 908
    cmp-long v3, v70, v34

    .line 909
    .line 910
    if-eqz v3, :cond_44

    .line 911
    .line 912
    if-eqz v56, :cond_43

    .line 913
    .line 914
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->X()Landroidx/databinding/ObservableInt;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_47
    move/from16 v70, v0

    .line 919
    .line 920
    goto :goto_48

    .line 921
    :cond_43
    const/4 v3, 0x0

    .line 922
    goto :goto_47

    .line 923
    :goto_48
    const/16 v0, 0x14

    .line 924
    .line 925
    invoke-virtual {v1, v0, v3}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 926
    .line 927
    .line 928
    if-eqz v3, :cond_45

    .line 929
    .line 930
    invoke-virtual {v3}, Landroidx/databinding/ObservableInt;->get()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    goto :goto_49

    .line 935
    :cond_44
    move/from16 v70, v0

    .line 936
    .line 937
    :cond_45
    const/4 v0, 0x0

    .line 938
    :goto_49
    and-long v71, v59, v32

    .line 939
    .line 940
    cmp-long v3, v71, v34

    .line 941
    .line 942
    if-eqz v3, :cond_4b

    .line 943
    .line 944
    if-eqz v56, :cond_46

    .line 945
    .line 946
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->p()Landroidx/databinding/ObservableField;

    .line 947
    .line 948
    .line 949
    move-result-object v71

    .line 950
    move-object/from16 v72, v71

    .line 951
    .line 952
    move/from16 v71, v0

    .line 953
    .line 954
    move-object/from16 v0, v72

    .line 955
    .line 956
    :goto_4a
    move/from16 v72, v2

    .line 957
    .line 958
    goto :goto_4b

    .line 959
    :cond_46
    move/from16 v71, v0

    .line 960
    .line 961
    const/4 v0, 0x0

    .line 962
    goto :goto_4a

    .line 963
    :goto_4b
    const/16 v2, 0x15

    .line 964
    .line 965
    invoke-virtual {v1, v2, v0}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 966
    .line 967
    .line 968
    if-eqz v0, :cond_47

    .line 969
    .line 970
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Ljava/lang/String;

    .line 975
    .line 976
    goto :goto_4c

    .line 977
    :cond_47
    const/4 v0, 0x0

    .line 978
    :goto_4c
    if-nez v0, :cond_48

    .line 979
    .line 980
    const/4 v2, 0x1

    .line 981
    goto :goto_4d

    .line 982
    :cond_48
    const/4 v2, 0x0

    .line 983
    :goto_4d
    if-eqz v3, :cond_49

    .line 984
    .line 985
    if-eqz v2, :cond_4a

    .line 986
    .line 987
    const-wide v73, 0x800000000L

    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    :goto_4e
    or-long v59, v59, v73

    .line 993
    .line 994
    :cond_49
    move-object/from16 v3, v58

    .line 995
    .line 996
    move/from16 v58, v4

    .line 997
    .line 998
    move-object v4, v3

    .line 999
    move v3, v14

    .line 1000
    move v14, v9

    .line 1001
    move v9, v3

    .line 1002
    move/from16 v75, v6

    .line 1003
    .line 1004
    move-object/from16 v76, v11

    .line 1005
    .line 1006
    move/from16 v77, v15

    .line 1007
    .line 1008
    move/from16 v78, v64

    .line 1009
    .line 1010
    move-object/from16 v6, v66

    .line 1011
    .line 1012
    move/from16 v3, v70

    .line 1013
    .line 1014
    move/from16 v15, v72

    .line 1015
    .line 1016
    move-object/from16 v64, v0

    .line 1017
    .line 1018
    move-object v11, v8

    .line 1019
    move/from16 v8, v31

    .line 1020
    .line 1021
    move-object/from16 v66, v65

    .line 1022
    .line 1023
    move/from16 v0, v67

    .line 1024
    .line 1025
    move/from16 v31, v2

    .line 1026
    .line 1027
    move/from16 v67, v5

    .line 1028
    .line 1029
    move/from16 v5, v57

    .line 1030
    .line 1031
    move/from16 v2, v61

    .line 1032
    .line 1033
    move/from16 v65, v62

    .line 1034
    .line 1035
    move-object/from16 v62, v63

    .line 1036
    .line 1037
    move-object/from16 v57, v68

    .line 1038
    .line 1039
    move-object/from16 v61, v10

    .line 1040
    .line 1041
    move v10, v12

    .line 1042
    move/from16 v63, v13

    .line 1043
    .line 1044
    move-object/from16 v13, v52

    .line 1045
    .line 1046
    move/from16 v52, v71

    .line 1047
    .line 1048
    move v12, v7

    .line 1049
    move-object/from16 v7, v51

    .line 1050
    .line 1051
    move/from16 v51, v69

    .line 1052
    .line 1053
    goto/16 :goto_4f

    .line 1054
    .line 1055
    :cond_4a
    const-wide v73, 0x400000000L

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    goto :goto_4e

    .line 1061
    :cond_4b
    move/from16 v71, v0

    .line 1062
    .line 1063
    move/from16 v72, v2

    .line 1064
    .line 1065
    move-object/from16 v0, v58

    .line 1066
    .line 1067
    move/from16 v58, v4

    .line 1068
    .line 1069
    move-object v4, v0

    .line 1070
    move v0, v14

    .line 1071
    move v14, v9

    .line 1072
    move v9, v0

    .line 1073
    move/from16 v75, v6

    .line 1074
    .line 1075
    move-object/from16 v76, v11

    .line 1076
    .line 1077
    move/from16 v77, v15

    .line 1078
    .line 1079
    move/from16 v2, v61

    .line 1080
    .line 1081
    move/from16 v78, v64

    .line 1082
    .line 1083
    move-object/from16 v6, v66

    .line 1084
    .line 1085
    move/from16 v0, v67

    .line 1086
    .line 1087
    move/from16 v3, v70

    .line 1088
    .line 1089
    move/from16 v15, v72

    .line 1090
    .line 1091
    const/16 v64, 0x0

    .line 1092
    .line 1093
    move/from16 v67, v5

    .line 1094
    .line 1095
    move-object v11, v8

    .line 1096
    move-object/from16 v61, v10

    .line 1097
    .line 1098
    move v10, v12

    .line 1099
    move/from16 v8, v31

    .line 1100
    .line 1101
    move/from16 v5, v57

    .line 1102
    .line 1103
    move-object/from16 v66, v65

    .line 1104
    .line 1105
    move-object/from16 v57, v68

    .line 1106
    .line 1107
    const/16 v31, 0x0

    .line 1108
    .line 1109
    move v12, v7

    .line 1110
    move-object/from16 v7, v51

    .line 1111
    .line 1112
    move/from16 v65, v62

    .line 1113
    .line 1114
    move-object/from16 v62, v63

    .line 1115
    .line 1116
    move/from16 v51, v69

    .line 1117
    .line 1118
    move/from16 v63, v13

    .line 1119
    .line 1120
    move-object/from16 v13, v52

    .line 1121
    .line 1122
    move/from16 v52, v71

    .line 1123
    .line 1124
    goto :goto_4f

    .line 1125
    :cond_4c
    move-object/from16 v56, v0

    .line 1126
    .line 1127
    const-wide/32 v44, 0x3000200

    .line 1128
    .line 1129
    .line 1130
    const-wide/32 v46, 0x3000100

    .line 1131
    .line 1132
    .line 1133
    const-wide/32 v48, 0x3000080

    .line 1134
    .line 1135
    .line 1136
    move-wide/from16 v59, v2

    .line 1137
    .line 1138
    move/from16 v8, v31

    .line 1139
    .line 1140
    move/from16 v78, v8

    .line 1141
    .line 1142
    const/4 v0, 0x0

    .line 1143
    const/4 v2, 0x0

    .line 1144
    const/4 v3, 0x0

    .line 1145
    const/4 v4, 0x0

    .line 1146
    const/4 v5, 0x0

    .line 1147
    const/4 v6, 0x0

    .line 1148
    const/4 v7, 0x0

    .line 1149
    const/4 v9, 0x0

    .line 1150
    const/4 v10, 0x0

    .line 1151
    const/4 v11, 0x0

    .line 1152
    const/4 v12, 0x0

    .line 1153
    const/4 v13, 0x0

    .line 1154
    const/4 v14, 0x0

    .line 1155
    const/4 v15, 0x0

    .line 1156
    const/16 v31, 0x0

    .line 1157
    .line 1158
    const/16 v51, 0x0

    .line 1159
    .line 1160
    const/16 v52, 0x0

    .line 1161
    .line 1162
    const/16 v57, 0x0

    .line 1163
    .line 1164
    const/16 v58, 0x0

    .line 1165
    .line 1166
    const/16 v61, 0x0

    .line 1167
    .line 1168
    const/16 v62, 0x0

    .line 1169
    .line 1170
    const/16 v63, 0x0

    .line 1171
    .line 1172
    const/16 v64, 0x0

    .line 1173
    .line 1174
    const/16 v65, 0x0

    .line 1175
    .line 1176
    const/16 v66, 0x0

    .line 1177
    .line 1178
    const/16 v67, 0x0

    .line 1179
    .line 1180
    const/16 v75, 0x0

    .line 1181
    .line 1182
    const/16 v76, 0x0

    .line 1183
    .line 1184
    const/16 v77, 0x0

    .line 1185
    .line 1186
    :goto_4f
    const-wide v68, 0x4800000000L

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    and-long v68, v59, v68

    .line 1192
    .line 1193
    cmp-long v68, v68, v34

    .line 1194
    .line 1195
    if-eqz v68, :cond_57

    .line 1196
    .line 1197
    and-long v68, v59, v36

    .line 1198
    .line 1199
    cmp-long v68, v68, v34

    .line 1200
    .line 1201
    if-eqz v68, :cond_51

    .line 1202
    .line 1203
    if-eqz v56, :cond_4d

    .line 1204
    .line 1205
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->s()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v61

    .line 1209
    :cond_4d
    move/from16 v69, v12

    .line 1210
    .line 1211
    move-object/from16 v12, v61

    .line 1212
    .line 1213
    if-eqz v12, :cond_4e

    .line 1214
    .line 1215
    iget-object v12, v12, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mReminders:Ljava/util/List;

    .line 1216
    .line 1217
    goto :goto_50

    .line 1218
    :cond_4e
    const/4 v12, 0x0

    .line 1219
    :goto_50
    if-eqz v12, :cond_4f

    .line 1220
    .line 1221
    const/16 v61, 0x1

    .line 1222
    .line 1223
    goto :goto_51

    .line 1224
    :cond_4f
    const/16 v61, 0x0

    .line 1225
    .line 1226
    :goto_51
    if-eqz v68, :cond_52

    .line 1227
    .line 1228
    if-eqz v61, :cond_50

    .line 1229
    .line 1230
    const-wide v70, 0x200000000L

    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :goto_52
    or-long v59, v59, v70

    .line 1236
    .line 1237
    goto :goto_53

    .line 1238
    :cond_50
    const-wide v70, 0x100000000L

    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    goto :goto_52

    .line 1244
    :cond_51
    move/from16 v69, v12

    .line 1245
    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/16 v61, 0x0

    .line 1248
    .line 1249
    :cond_52
    :goto_53
    const-wide v70, 0x800000000L

    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    and-long v70, v59, v70

    .line 1255
    .line 1256
    cmp-long v68, v70, v34

    .line 1257
    .line 1258
    if-eqz v68, :cond_55

    .line 1259
    .line 1260
    if-eqz v56, :cond_53

    .line 1261
    .line 1262
    invoke-virtual/range {v56 .. v56}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;->B()Landroidx/databinding/ObservableInt;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v56

    .line 1266
    move-object/from16 v68, v56

    .line 1267
    .line 1268
    move-object/from16 v56, v12

    .line 1269
    .line 1270
    move-object/from16 v12, v68

    .line 1271
    .line 1272
    :goto_54
    move-object/from16 v68, v6

    .line 1273
    .line 1274
    goto :goto_55

    .line 1275
    :cond_53
    move-object/from16 v56, v12

    .line 1276
    .line 1277
    const/4 v12, 0x0

    .line 1278
    goto :goto_54

    .line 1279
    :goto_55
    const/16 v6, 0x12

    .line 1280
    .line 1281
    invoke-virtual {v1, v6, v12}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/j;)Z

    .line 1282
    .line 1283
    .line 1284
    if-eqz v12, :cond_54

    .line 1285
    .line 1286
    invoke-virtual {v12}, Landroidx/databinding/ObservableInt;->get()I

    .line 1287
    .line 1288
    .line 1289
    move-result v6

    .line 1290
    move v12, v6

    .line 1291
    :goto_56
    const/16 v6, 0x8

    .line 1292
    .line 1293
    goto :goto_57

    .line 1294
    :cond_54
    const/4 v12, 0x0

    .line 1295
    goto :goto_56

    .line 1296
    :goto_57
    if-ne v12, v6, :cond_56

    .line 1297
    .line 1298
    const/4 v12, 0x1

    .line 1299
    goto :goto_58

    .line 1300
    :cond_55
    move-object/from16 v68, v6

    .line 1301
    .line 1302
    move-object/from16 v56, v12

    .line 1303
    .line 1304
    const/16 v6, 0x8

    .line 1305
    .line 1306
    :cond_56
    const/4 v12, 0x0

    .line 1307
    goto :goto_58

    .line 1308
    :cond_57
    move-object/from16 v68, v6

    .line 1309
    .line 1310
    move/from16 v69, v12

    .line 1311
    .line 1312
    const/16 v6, 0x8

    .line 1313
    .line 1314
    const/4 v12, 0x0

    .line 1315
    const/16 v56, 0x0

    .line 1316
    .line 1317
    const/16 v61, 0x0

    .line 1318
    .line 1319
    :goto_58
    and-long v70, v59, v32

    .line 1320
    .line 1321
    cmp-long v55, v70, v34

    .line 1322
    .line 1323
    if-eqz v55, :cond_5b

    .line 1324
    .line 1325
    if-eqz v31, :cond_58

    .line 1326
    .line 1327
    goto :goto_59

    .line 1328
    :cond_58
    const/4 v12, 0x0

    .line 1329
    :goto_59
    if-eqz v55, :cond_5a

    .line 1330
    .line 1331
    if-eqz v12, :cond_59

    .line 1332
    .line 1333
    const-wide v70, 0x80000000L

    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    :goto_5a
    or-long v59, v59, v70

    .line 1339
    .line 1340
    goto :goto_5b

    .line 1341
    :cond_59
    const-wide/32 v70, 0x40000000

    .line 1342
    .line 1343
    .line 1344
    goto :goto_5a

    .line 1345
    :cond_5a
    :goto_5b
    if-eqz v12, :cond_5b

    .line 1346
    .line 1347
    move v12, v6

    .line 1348
    goto :goto_5c

    .line 1349
    :cond_5b
    const/4 v12, 0x0

    .line 1350
    :goto_5c
    const-wide v70, 0x200000000L

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    and-long v70, v59, v70

    .line 1356
    .line 1357
    cmp-long v31, v70, v34

    .line 1358
    .line 1359
    if-eqz v31, :cond_5d

    .line 1360
    .line 1361
    if-eqz v56, :cond_5c

    .line 1362
    .line 1363
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->size()I

    .line 1364
    .line 1365
    .line 1366
    move-result v31

    .line 1367
    goto :goto_5d

    .line 1368
    :cond_5c
    const/16 v31, 0x0

    .line 1369
    .line 1370
    :goto_5d
    if-gtz v31, :cond_5d

    .line 1371
    .line 1372
    const/16 v31, 0x1

    .line 1373
    .line 1374
    goto :goto_5e

    .line 1375
    :cond_5d
    const/16 v31, 0x0

    .line 1376
    .line 1377
    :goto_5e
    and-long v36, v59, v36

    .line 1378
    .line 1379
    cmp-long v36, v36, v34

    .line 1380
    .line 1381
    if-eqz v36, :cond_5e

    .line 1382
    .line 1383
    if-eqz v61, :cond_5e

    .line 1384
    .line 1385
    goto :goto_5f

    .line 1386
    :cond_5e
    const/16 v31, 0x0

    .line 1387
    .line 1388
    :goto_5f
    and-long v36, v59, v38

    .line 1389
    .line 1390
    cmp-long v36, v36, v34

    .line 1391
    .line 1392
    if-eqz v36, :cond_62

    .line 1393
    .line 1394
    if-eqz v63, :cond_5f

    .line 1395
    .line 1396
    const/16 v31, 0x1

    .line 1397
    .line 1398
    :cond_5f
    if-eqz v36, :cond_61

    .line 1399
    .line 1400
    if-eqz v31, :cond_60

    .line 1401
    .line 1402
    const-wide v36, 0x2000000000L

    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    :goto_60
    or-long v59, v59, v36

    .line 1408
    .line 1409
    goto :goto_61

    .line 1410
    :cond_60
    const-wide v36, 0x1000000000L

    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    goto :goto_60

    .line 1416
    :cond_61
    :goto_61
    if-eqz v31, :cond_62

    .line 1417
    .line 1418
    goto :goto_62

    .line 1419
    :cond_62
    const/4 v6, 0x0

    .line 1420
    :goto_62
    and-long v36, v59, v48

    .line 1421
    .line 1422
    cmp-long v31, v36, v34

    .line 1423
    .line 1424
    if-eqz v31, :cond_63

    .line 1425
    .line 1426
    move/from16 v31, v12

    .line 1427
    .line 1428
    iget-object v12, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvAccept:Landroid/widget/TextView;

    .line 1429
    .line 1430
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_63

    .line 1434
    :cond_63
    move/from16 v31, v12

    .line 1435
    .line 1436
    :goto_63
    const-wide/32 v36, 0x3008000

    .line 1437
    .line 1438
    .line 1439
    and-long v36, v59, v36

    .line 1440
    .line 1441
    cmp-long v2, v36, v34

    .line 1442
    .line 1443
    if-eqz v2, :cond_64

    .line 1444
    .line 1445
    iget-object v2, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvInvited:Landroid/widget/TextView;

    .line 1446
    .line 1447
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1448
    .line 1449
    .line 1450
    :cond_64
    and-long v36, v59, v46

    .line 1451
    .line 1452
    cmp-long v0, v36, v34

    .line 1453
    .line 1454
    if-eqz v0, :cond_65

    .line 1455
    .line 1456
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->attendeeStatusTvReject:Landroid/widget/TextView;

    .line 1457
    .line 1458
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1459
    .line 1460
    .line 1461
    :cond_65
    const-wide/32 v36, 0x3002000

    .line 1462
    .line 1463
    .line 1464
    and-long v36, v59, v36

    .line 1465
    .line 1466
    cmp-long v0, v36, v34

    .line 1467
    .line 1468
    if-eqz v0, :cond_66

    .line 1469
    .line 1470
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    const/16 v2, 0xb

    .line 1475
    .line 1476
    if-lt v0, v2, :cond_66

    .line 1477
    .line 1478
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMeetingImg:Landroid/widget/ImageView;

    .line 1479
    .line 1480
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    .line 1484
    .line 1485
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 1489
    .line 1490
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView5:Landroid/widget/ImageView;

    .line 1494
    .line 1495
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->relationNoteImg:Landroid/widget/ImageView;

    .line 1499
    .line 1500
    invoke-virtual {v0, v8}, Landroid/view/View;->setAlpha(F)V

    .line 1501
    .line 1502
    .line 1503
    :cond_66
    const-wide/32 v36, 0x3080000

    .line 1504
    .line 1505
    .line 1506
    and-long v36, v59, v36

    .line 1507
    .line 1508
    cmp-long v0, v36, v34

    .line 1509
    .line 1510
    if-eqz v0, :cond_67

    .line 1511
    .line 1512
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMeetingImg:Landroid/widget/ImageView;

    .line 1513
    .line 1514
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1515
    .line 1516
    .line 1517
    :cond_67
    and-long v2, v59, v17

    .line 1518
    .line 1519
    cmp-long v0, v2, v34

    .line 1520
    .line 1521
    if-eqz v0, :cond_68

    .line 1522
    .line 1523
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    .line 1524
    .line 1525
    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->eventMutatorsImg:Landroid/widget/ImageView;

    .line 1529
    .line 1530
    const/4 v2, 0x0

    .line 1531
    invoke-static {v0, v2, v4}, Lgc/a;->c(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_68
    and-long v2, v59, v38

    .line 1535
    .line 1536
    cmp-long v0, v2, v34

    .line 1537
    .line 1538
    if-eqz v0, :cond_69

    .line 1539
    .line 1540
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->forceReminder:Landroid/widget/ImageView;

    .line 1541
    .line 1542
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1543
    .line 1544
    .line 1545
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 1546
    .line 1547
    invoke-static {v0, v13}, Loc/e;->g(Landroid/view/View;Lkotlin/jvm/functions/Function5;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 1551
    .line 1552
    invoke-static {v0, v7}, Liw/a;->c(Landroid/view/View;Lgw/b;)V

    .line 1553
    .line 1554
    .line 1555
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 1556
    .line 1557
    const/4 v2, 0x0

    .line 1558
    invoke-static {v0, v11, v2}, Loc/e;->p(Landroid/view/View;Lgw/b;Z)V

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->relationNoteImg:Landroid/widget/ImageView;

    .line 1562
    .line 1563
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 1567
    .line 1568
    invoke-static {v0, v9}, Lmc/a;->l(Landroid/view/View;I)V

    .line 1569
    .line 1570
    .line 1571
    :cond_69
    and-long v2, v59, v19

    .line 1572
    .line 1573
    cmp-long v0, v2, v34

    .line 1574
    .line 1575
    if-eqz v0, :cond_6a

    .line 1576
    .line 1577
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

    .line 1578
    .line 1579
    invoke-static {v0, v5}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    .line 1583
    .line 1584
    invoke-static {v0, v5}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    .line 1588
    .line 1589
    invoke-static {v0, v5}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1590
    .line 1591
    .line 1592
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 1593
    .line 1594
    invoke-static {v0, v5}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1595
    .line 1596
    .line 1597
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLocation:Lcom/coui/appcompat/textview/COUITextView;

    .line 1598
    .line 1599
    invoke-static {v0, v5}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1600
    .line 1601
    .line 1602
    :cond_6a
    const-wide/32 v2, 0x3004000

    .line 1603
    .line 1604
    .line 1605
    and-long v2, v59, v2

    .line 1606
    .line 1607
    cmp-long v0, v2, v34

    .line 1608
    .line 1609
    if-eqz v0, :cond_6b

    .line 1610
    .line 1611
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

    .line 1612
    .line 1613
    move-object/from16 v2, v68

    .line 1614
    .line 1615
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_6b
    and-long v2, v59, v25

    .line 1619
    .line 1620
    cmp-long v0, v2, v34

    .line 1621
    .line 1622
    if-eqz v0, :cond_6c

    .line 1623
    .line 1624
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaDoubleTimeEvent:Landroid/widget/TextView;

    .line 1625
    .line 1626
    move/from16 v7, v69

    .line 1627
    .line 1628
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1629
    .line 1630
    .line 1631
    :cond_6c
    and-long v2, v59, v21

    .line 1632
    .line 1633
    cmp-long v0, v2, v34

    .line 1634
    .line 1635
    if-eqz v0, :cond_6d

    .line 1636
    .line 1637
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    .line 1638
    .line 1639
    move/from16 v5, v67

    .line 1640
    .line 1641
    invoke-static {v0, v5}, Lmc/a;->e(Landroid/widget/TextView;Z)V

    .line 1642
    .line 1643
    .line 1644
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    .line 1645
    .line 1646
    invoke-static {v0, v5}, Lmc/a;->e(Landroid/widget/TextView;Z)V

    .line 1647
    .line 1648
    .line 1649
    :cond_6d
    const-wide/32 v2, 0x3001000

    .line 1650
    .line 1651
    .line 1652
    and-long v2, v59, v2

    .line 1653
    .line 1654
    cmp-long v0, v2, v34

    .line 1655
    .line 1656
    if-eqz v0, :cond_6e

    .line 1657
    .line 1658
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    .line 1659
    .line 1660
    move-object/from16 v2, v66

    .line 1661
    .line 1662
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1663
    .line 1664
    .line 1665
    :cond_6e
    and-long v2, v59, v44

    .line 1666
    .line 1667
    cmp-long v0, v2, v34

    .line 1668
    .line 1669
    if-eqz v0, :cond_6f

    .line 1670
    .line 1671
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaEndTime:Landroid/widget/TextView;

    .line 1672
    .line 1673
    move/from16 v2, v65

    .line 1674
    .line 1675
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView7:Landroid/widget/TextView;

    .line 1679
    .line 1680
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1681
    .line 1682
    .line 1683
    :cond_6f
    const-wide/32 v2, 0x3200000

    .line 1684
    .line 1685
    .line 1686
    and-long v2, v59, v2

    .line 1687
    .line 1688
    cmp-long v0, v2, v34

    .line 1689
    .line 1690
    if-eqz v0, :cond_70

    .line 1691
    .line 1692
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    .line 1693
    .line 1694
    move-object/from16 v2, v64

    .line 1695
    .line 1696
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_70
    and-long v2, v59, v27

    .line 1700
    .line 1701
    cmp-long v0, v2, v34

    .line 1702
    .line 1703
    if-eqz v0, :cond_71

    .line 1704
    .line 1705
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->itemAgendaStartTime:Landroid/widget/TextView;

    .line 1706
    .line 1707
    move/from16 v15, v77

    .line 1708
    .line 1709
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 1710
    .line 1711
    .line 1712
    :cond_71
    and-long v2, v59, v32

    .line 1713
    .line 1714
    cmp-long v0, v2, v34

    .line 1715
    .line 1716
    if-eqz v0, :cond_72

    .line 1717
    .line 1718
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView3:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1719
    .line 1720
    move/from16 v12, v31

    .line 1721
    .line 1722
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1723
    .line 1724
    .line 1725
    :cond_72
    and-long v2, v59, v42

    .line 1726
    .line 1727
    cmp-long v0, v2, v34

    .line 1728
    .line 1729
    if-eqz v0, :cond_73

    .line 1730
    .line 1731
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mboundView5:Landroid/widget/ImageView;

    .line 1732
    .line 1733
    move-object/from16 v2, v62

    .line 1734
    .line 1735
    invoke-static {v0, v2}, Lmc/a;->c(Landroid/widget/ImageView;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_73
    and-long v2, v59, v23

    .line 1739
    .line 1740
    cmp-long v0, v2, v34

    .line 1741
    .line 1742
    if-eqz v0, :cond_74

    .line 1743
    .line 1744
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->msilLayout:Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;

    .line 1745
    .line 1746
    move/from16 v4, v58

    .line 1747
    .line 1748
    invoke-static {v0, v4}, Lnc/f0;->G(Lcom/coloros/calendar/foundation/utillib/widget/MonthListSelectedItemLayout;Z)V

    .line 1749
    .line 1750
    .line 1751
    :cond_74
    and-long v2, v59, v40

    .line 1752
    .line 1753
    cmp-long v0, v2, v34

    .line 1754
    .line 1755
    if-eqz v0, :cond_75

    .line 1756
    .line 1757
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    const/16 v2, 0xb

    .line 1762
    .line 1763
    if-lt v0, v2, :cond_75

    .line 1764
    .line 1765
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLine:Landroid/widget/ImageView;

    .line 1766
    .line 1767
    move/from16 v2, v78

    .line 1768
    .line 1769
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1770
    .line 1771
    .line 1772
    :cond_75
    const-wide/32 v2, 0x3010000

    .line 1773
    .line 1774
    .line 1775
    and-long v2, v59, v2

    .line 1776
    .line 1777
    cmp-long v0, v2, v34

    .line 1778
    .line 1779
    if-eqz v0, :cond_76

    .line 1780
    .line 1781
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLocation:Lcom/coui/appcompat/textview/COUITextView;

    .line 1782
    .line 1783
    move-object/from16 v2, v57

    .line 1784
    .line 1785
    invoke-static {v0, v2}, Ld1/e;->c(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_76
    const-wide/32 v2, 0x3100000

    .line 1789
    .line 1790
    .line 1791
    and-long v2, v59, v2

    .line 1792
    .line 1793
    cmp-long v0, v2, v34

    .line 1794
    .line 1795
    if-eqz v0, :cond_77

    .line 1796
    .line 1797
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvLocation:Lcom/coui/appcompat/textview/COUITextView;

    .line 1798
    .line 1799
    move/from16 v2, v52

    .line 1800
    .line 1801
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1802
    .line 1803
    .line 1804
    :cond_77
    const-wide/32 v2, 0x3020000

    .line 1805
    .line 1806
    .line 1807
    and-long v2, v59, v2

    .line 1808
    .line 1809
    cmp-long v0, v2, v34

    .line 1810
    .line 1811
    if-eqz v0, :cond_78

    .line 1812
    .line 1813
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvTitle:Lcom/coloros/calendar/widget/TagTextView;

    .line 1814
    .line 1815
    move/from16 v2, v51

    .line 1816
    .line 1817
    invoke-static {v0, v2}, Lmc/a;->f(Landroid/widget/TextView;I)V

    .line 1818
    .line 1819
    .line 1820
    :cond_78
    and-long v2, v59, v29

    .line 1821
    .line 1822
    cmp-long v0, v2, v34

    .line 1823
    .line 1824
    if-eqz v0, :cond_79

    .line 1825
    .line 1826
    iget-object v0, v1, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->tvTitle:Lcom/coloros/calendar/widget/TagTextView;

    .line 1827
    .line 1828
    move/from16 v6, v75

    .line 1829
    .line 1830
    move-object/from16 v11, v76

    .line 1831
    .line 1832
    const/4 v1, 0x1

    .line 1833
    invoke-static {v0, v11, v6, v1}, Lnc/f0;->u0(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 1834
    .line 1835
    .line 1836
    :cond_79
    return-void

    .line 1837
    :catchall_0
    move-exception v0

    .line 1838
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1839
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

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
    const-wide/32 v0, 0x2000000

    .line 3
    .line 4
    .line 5
    :try_start_0
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 6
    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelEventStartTime(Landroidx/databinding/ObservableField;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 14
    .line 15
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsShowEventDescriptionOb(Landroidx/databinding/ObservableInt;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_2
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsMeetingEvent(Landroidx/databinding/ObservableInt;I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_3
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelNeedShowEventDecRoot(Landroidx/databinding/ObservableInt;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelMTitleTextColor(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelEventDescriptionOb(Landroidx/databinding/ObservableField;I)Z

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
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsInvitedState(Landroidx/databinding/ObservableInt;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_7
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 56
    .line 57
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelEventTime(Landroidx/databinding/ObservableField;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :pswitch_8
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 63
    .line 64
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelMIconAlpha(Landroidx/databinding/ObservableField;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_9
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelEventEndTime(Landroidx/databinding/ObservableField;I)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0

    .line 76
    :pswitch_a
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelVerticalLineAlpha(Landroidx/databinding/ObservableField;I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :pswitch_b
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 84
    .line 85
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelMDayType(Landroidx/databinding/ObservableField;I)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_c
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 91
    .line 92
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsNeedGoneEndTime(Landroidx/databinding/ObservableField;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_d
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 98
    .line 99
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsRejectState(Landroidx/databinding/ObservableInt;I)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_e
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 105
    .line 106
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsAcceptState(Landroidx/databinding/ObservableInt;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_f
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 112
    .line 113
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelThirdAppIcon(Landroidx/databinding/ObservableField;I)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :pswitch_10
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 119
    .line 120
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelMLocaitonTextColor(Landroidx/databinding/ObservableField;I)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_11
    check-cast p2, Landroidx/databinding/ObservableBoolean;

    .line 126
    .line 127
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsShowStrikethrough(Landroidx/databinding/ObservableBoolean;I)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    return p0

    .line 132
    :pswitch_12
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 133
    .line 134
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelBgAnimationEnabled(Landroidx/databinding/ObservableField;I)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_13
    check-cast p2, Landroidx/databinding/ObservableField;

    .line 140
    .line 141
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsNeedGoneDoubleTimeZone(Landroidx/databinding/ObservableField;I)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_14
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 147
    .line 148
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsSpecialEvent(Landroidx/databinding/ObservableInt;I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    return p0

    .line 153
    :pswitch_15
    check-cast p2, Landroidx/databinding/ObservableInt;

    .line 154
    .line 155
    invoke-direct {p0, p2, p3}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->onChangeViewModelIsEventCurrentState(Landroidx/databinding/ObservableInt;I)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    return p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setAgendaAdapterHelper(Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mAgendaAdapterHelper:Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

    .line 2
    .line 3
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->setAgendaAdapterHelper(Lcom/android/calendar/agenda/ui/AgendaAdapterHelper;)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/16 v0, 0x19

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->setView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/16 v0, 0x1a

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public setView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setViewModel(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBinding;->mViewModel:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/32 v2, 0x1000000

    .line 7
    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/coloros/calendar/databinding/LayoutMonthviewEventItemBindingImpl;->mDirtyFlags:J

    .line 11
    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/16 p1, 0x1a

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method
