.class public Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "COUIExpandableRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$COUIRecyclerViewDataObserver;,
        Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$Adapter;
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

.field private mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

.field private mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

.field private mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

.field private mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

.field private mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

.field private mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$w;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private getChildOrGroupId(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)J
    .locals 2

    .line 1
    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 7
    .line 8
    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 9
    .line 10
    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 11
    .line 12
    invoke-interface {p0, v0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildId(II)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 18
    .line 19
    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private initRecyclerListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$1;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->startCollapseAnimation(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroupAnimator()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;->onGroupCollapse(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public expandGroup(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandGroup(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;->onGroupExpand(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method public handleClick(Landroid/view/View;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->getChildOrGroupId(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    iget-object v0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 14
    .line 15
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;->onGroupClick(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;Landroid/view/View;IJ)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    .line 36
    .line 37
    .line 38
    return v7

    .line 39
    :cond_0
    move-object v2, p0

    .line 40
    :cond_1
    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->isExpanded()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 47
    .line 48
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->collapseGroup(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p0, p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 55
    .line 56
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->expandGroup(I)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v2, p0

    .line 63
    move-object v3, p1

    .line 64
    iget-object v1, v2, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 69
    .line 70
    iget p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 71
    .line 72
    move-wide v6, v5

    .line 73
    move v5, p0

    .line 74
    invoke-interface/range {v1 .. v7}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;->onChildClick(Landroidx/recyclerview/widget/COUIRecyclerView;Landroid/view/View;IIJ)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_4
    const/4 v7, 0x0

    .line 80
    :goto_0
    invoke-virtual {p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    .line 81
    .line 82
    .line 83
    return v7
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p1, p1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;->expandedGroupMetadataList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->setExpandedGroupMetadataList(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getExpandedGroupMetadataList()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-direct {v1, v0, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "adapter instansof COUIExpandableRecyclerAdapter"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    iput-object v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mConnector:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;

    .line 3
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->initRecyclerListener()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string p1, "not set ItemAnimator"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    const-string p1, "only vertical orientation"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string p1, "only COUILinearLayoutManager"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public setOnChildClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnChildClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnChildClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGroupClickListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupClickListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGroupCollapseListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupCollapseListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupCollapseListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnGroupExpandListener(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;->mOnGroupExpandListener:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView$OnGroupExpandListener;

    .line 2
    .line 3
    return-void
.end method
