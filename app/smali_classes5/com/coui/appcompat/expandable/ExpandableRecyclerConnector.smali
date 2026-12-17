.class Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;,
        Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$EndAnimatorListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x190L

.field private static final ANIMATION_TYPE:I = -0x80000000

.field private static final EXPAND_THRESHOLD:I = 0x2

.field private static final STATE_COLLAPSING:I = 0x2

.field private static final STATE_EXPANDING:I = 0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ExpandRecyclerConnector"


# instance fields
.field private animatorSparseArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private cacheChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;>;"
        }
    .end annotation
.end field

.field private expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

.field private groupInfo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$i;

.field private mExpGroupMetadataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation
.end field

.field private mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

.field private mMaxExpGroupCount:I

.field private mTotalExpChildrenCount:I

.field private showChildView:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$c0;",
            ">;>;"
        }
    .end annotation
.end field

.field private typeMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 31
    .line 32
    const v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    .line 36
    .line 37
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$MyDataSetObserver;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 43
    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->setExpandableListAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->stopAnimation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method private addCache(Landroidx/recyclerview/widget/RecyclerView$c0;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/util/List;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {p0, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "collapseAnimationStart:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " ,groupPos:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " , height:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ExpandRecyclerConnector"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x190

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    move-object v2, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 78
    .line 79
    .line 80
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    if-lez p4, :cond_0

    .line 85
    .line 86
    int-to-float v2, p4

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr v2, v1

    .line 89
    const/high16 v1, 0x43c80000    # 400.0f

    .line 90
    .line 91
    mul-float/2addr v2, v1

    .line 92
    float-to-long v1, v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x1

    .line 102
    sub-int/2addr v0, v1

    .line 103
    if-ne p2, v0, :cond_2

    .line 104
    .line 105
    :goto_2
    move v4, v1

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    iget v0, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    move v8, p4

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    move v8, v0

    .line 117
    :goto_4
    const/4 v9, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v6, p1

    .line 120
    move v5, p2

    .line 121
    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;

    .line 125
    .line 126
    invoke-direct {p1, p0, v6, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$4;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    const/4 p0, 0x2

    .line 133
    invoke-static {v2, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$602(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "expandAnimationStart:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " ,groupPos:"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " , height:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "ExpandRecyclerConnector"

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 56
    .line 57
    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x190

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;-><init>(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;JLandroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->animatorSparseArray:Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    move-object v2, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 78
    .line 79
    .line 80
    iget v1, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    if-lez p4, :cond_0

    .line 85
    .line 86
    int-to-float v2, p4

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr v2, v1

    .line 89
    const/high16 v1, 0x43c80000    # 400.0f

    .line 90
    .line 91
    mul-float/2addr v2, v1

    .line 92
    float-to-long v1, v2

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x1

    .line 102
    sub-int/2addr v0, v1

    .line 103
    const/4 v3, 0x0

    .line 104
    if-ne p2, v0, :cond_2

    .line 105
    .line 106
    move v4, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move v4, v3

    .line 109
    :goto_2
    iget v0, v7, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    if-ne v0, v5, :cond_3

    .line 113
    .line 114
    move v8, v3

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move v8, v0

    .line 117
    :goto_3
    const/4 v3, 0x1

    .line 118
    move-object v6, p1

    .line 119
    move v5, p2

    .line 120
    move v9, p4

    .line 121
    invoke-virtual/range {v2 .. v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->setParam(ZZILandroid/view/View;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;II)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;

    .line 125
    .line 126
    invoke-direct {p1, p0, v6, p3, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$3;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;->access$602(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$ExpandAnimator;I)I

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private getCacheViewHolder(II)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private getChildAllHeight(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    iget-object v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    iget-object v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    const/4 v8, -0x2

    .line 63
    if-ne v7, v8, :cond_1

    .line 64
    .line 65
    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v7, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :goto_1
    iget-object v8, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 89
    .line 90
    invoke-interface {v8, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildrenCount(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    move v9, v3

    .line 95
    move v10, v9

    .line 96
    :goto_2
    if-ge v9, v8, :cond_8

    .line 97
    .line 98
    invoke-direct {v0, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getCacheViewHolder(II)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-nez v11, :cond_2

    .line 103
    .line 104
    iget-object v11, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 105
    .line 106
    iget-object v12, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 107
    .line 108
    invoke-direct {v0, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-interface {v11, v12, v13}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateChildView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    :cond_2
    invoke-direct {v0, v11, v1, v9}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->addCache(Landroidx/recyclerview/widget/RecyclerView$c0;II)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v11, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 120
    .line 121
    iget-object v13, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 122
    .line 123
    invoke-interface {v13, v1, v9, v3, v11}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindChildView(IIZLandroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 124
    .line 125
    .line 126
    iget-object v13, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 127
    .line 128
    move/from16 v14, p4

    .line 129
    .line 130
    invoke-interface {v13, v11, v14}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-nez v13, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget v13, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    .line 148
    if-lez v13, :cond_4

    .line 149
    .line 150
    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v13, v6

    .line 156
    :goto_3
    iget-object v15, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 157
    .line 158
    invoke-virtual {v15}, Landroid/view/View;->getLayoutDirection()I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutDirection(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v4, v13}, Landroid/view/View;->measure(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    add-int/2addr v10, v13

    .line 173
    move-object/from16 v13, p3

    .line 174
    .line 175
    invoke-virtual {v13, v12, v11}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->addFakeView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 176
    .line 177
    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    add-int v11, v10, v2

    .line 181
    .line 182
    if-gt v11, v7, :cond_6

    .line 183
    .line 184
    :cond_5
    if-eqz p1, :cond_7

    .line 185
    .line 186
    sub-int v11, v7, v2

    .line 187
    .line 188
    mul-int/lit8 v11, v11, 0x2

    .line 189
    .line 190
    if-le v10, v11, :cond_7

    .line 191
    .line 192
    :cond_6
    return v10

    .line 193
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_8
    return v10
.end method

.method private getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->groupInfo:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method private getRealChildType(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildType(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupTypeCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method private refreshExpGroupMetadataList(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    add-int/lit8 p2, v1, -0x1

    .line 14
    .line 15
    move v4, v2

    .line 16
    :goto_0
    if-ltz p2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 23
    .line 24
    iget-wide v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gId:J

    .line 25
    .line 26
    iget v8, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 27
    .line 28
    invoke-virtual {p0, v6, v7, v8}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->findGroupPosition(JI)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 33
    .line 34
    if-eq v6, v7, :cond_1

    .line 35
    .line 36
    if-ne v6, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    :cond_0
    iput v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    move p2, v2

    .line 57
    move v4, p2

    .line 58
    :goto_1
    if-ge v2, v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 65
    .line 66
    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 67
    .line 68
    if-eq v6, v3, :cond_5

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 74
    .line 75
    sub-int/2addr v6, v7

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    iget v6, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 78
    .line 79
    invoke-virtual {p0, v6}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getChildCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    :goto_3
    iget v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    .line 84
    .line 85
    add-int/2addr v7, v6

    .line 86
    iput v7, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    .line 87
    .line 88
    iget v7, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 89
    .line 90
    sub-int v4, v7, v4

    .line 91
    .line 92
    add-int/2addr p2, v4

    .line 93
    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 94
    .line 95
    add-int/2addr p2, v6

    .line 96
    iput p2, v5, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    move v4, v7

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    return-void
.end method

.method private resetCache()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/List;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->cacheChildView:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->showChildView:Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private startExpandAnimation(I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 19
    .line 20
    return p1
.end method

.method private stopAnimation(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->resetCache()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public collapseGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z

    move-result p0

    return p0
.end method

.method public collapseGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z
    .locals 3

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 8
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget-object p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupCollapsed(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public collapseGroupAnimator()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public expandGroup(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, -0x1

    .line 1
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z

    move-result p0

    return p0
.end method

.method public expandGroup(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;)Z
    .locals 6

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    if-ltz v0, :cond_5

    .line 6
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 10
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 11
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseGroup(I)Z

    .line 12
    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    if-le v0, v2, :cond_2

    sub-int/2addr v0, v3

    .line 13
    iput v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    .line 14
    :cond_2
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 15
    invoke-interface {v2, v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    move-result-wide v4

    const/4 v2, -0x1

    .line 16
    invoke-static {v2, v2, v0, v4, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->obtain(IIIJ)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    iget-object v4, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    iget v4, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    if-lt v2, v4, :cond_3

    .line 19
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 21
    iget-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p1, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupExpanded(I)V

    .line 22
    iget p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v1

    .line 23
    :cond_3
    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-direct {p0, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->startExpandAnimation(I)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    .line 24
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    invoke-virtual {v2, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    invoke-direct {p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 26
    invoke-virtual {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getItemCount()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 27
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    iget p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupExpanded(I)V

    return v3

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Need group"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public findGroupPosition(JI)I
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long v2, p1, v2

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v6, 0x64

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    move v6, p3

    .line 40
    move v7, v6

    .line 41
    move v8, v2

    .line 42
    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    cmp-long v9, v9, v4

    .line 47
    .line 48
    if-gtz v9, :cond_b

    .line 49
    .line 50
    invoke-interface {p0, p3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    cmp-long v9, v9, p1

    .line 55
    .line 56
    if-nez v9, :cond_4

    .line 57
    .line 58
    return p3

    .line 59
    :cond_4
    if-ne v6, v1, :cond_5

    .line 60
    .line 61
    move v9, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move v9, v2

    .line 64
    :goto_1
    if-nez v7, :cond_6

    .line 65
    .line 66
    move v10, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    move v10, v2

    .line 69
    :goto_2
    if-eqz v9, :cond_7

    .line 70
    .line 71
    if-eqz v10, :cond_7

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_7
    if-nez v10, :cond_a

    .line 75
    .line 76
    if-eqz v8, :cond_8

    .line 77
    .line 78
    if-nez v9, :cond_8

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_8
    if-nez v9, :cond_9

    .line 82
    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    if-nez v10, :cond_3

    .line 86
    .line 87
    :cond_9
    add-int/lit8 v7, v7, -0x1

    .line 88
    .line 89
    move v8, v3

    .line 90
    move p3, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_a
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    move v8, v2

    .line 95
    move p3, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_b
    :goto_4
    return v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance p0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {p0, v2, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public getChildCount(I)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildrenCount(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getExpandedGroupMetadataList()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 14

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 12
    .line 13
    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 14
    .line 15
    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    move v4, v2

    .line 20
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    move v7, v0

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-gt v7, v1, :cond_6

    .line 31
    .line 32
    sub-int v0, v1, v7

    .line 33
    .line 34
    div-int/2addr v0, v3

    .line 35
    add-int v13, v0, v7

    .line 36
    .line 37
    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v12, v0

    .line 42
    check-cast v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 43
    .line 44
    iget v10, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 45
    .line 46
    iget v0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 47
    .line 48
    if-le v10, v0, :cond_2

    .line 49
    .line 50
    add-int/lit8 v7, v13, 0x1

    .line 51
    .line 52
    :cond_1
    :goto_1
    move v0, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ge v10, v0, :cond_3

    .line 55
    .line 56
    add-int/lit8 v1, v13, -0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    if-ne v10, v0, :cond_1

    .line 60
    .line 61
    iget v9, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 62
    .line 63
    if-ne v9, v3, :cond_4

    .line 64
    .line 65
    iget v8, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 66
    .line 67
    iget v11, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 68
    .line 69
    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    if-ne v9, v4, :cond_5

    .line 75
    .line 76
    iget p0, v12, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 77
    .line 78
    iget v11, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 79
    .line 80
    add-int/2addr p0, v11

    .line 81
    add-int/lit8 v8, p0, 0x1

    .line 82
    .line 83
    invoke-static/range {v8 .. v13}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    return-object v2

    .line 89
    :cond_6
    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 90
    .line 91
    if-eq v5, v3, :cond_7

    .line 92
    .line 93
    return-object v2

    .line 94
    :cond_7
    if-le v7, v0, :cond_8

    .line 95
    .line 96
    add-int/lit8 v0, v7, -0x1

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 103
    .line 104
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 105
    .line 106
    iget v4, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 107
    .line 108
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 109
    .line 110
    sub-int p0, v4, p0

    .line 111
    .line 112
    add-int v2, v0, p0

    .line 113
    .line 114
    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 115
    .line 116
    iget v5, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    if-ge v1, v0, :cond_9

    .line 125
    .line 126
    add-int/lit8 v5, v1, 0x1

    .line 127
    .line 128
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 133
    .line 134
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 135
    .line 136
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 137
    .line 138
    iget v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 139
    .line 140
    sub-int/2addr p0, v2

    .line 141
    sub-int/2addr v0, p0

    .line 142
    iget v1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 143
    .line 144
    iget v3, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 145
    .line 146
    const/4 v4, 0x0

    .line 147
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_9
    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mTotalExpChildrenCount:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getItemId(I)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 6
    .line 7
    iget-object v1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 8
    .line 9
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupId(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 16
    .line 17
    iget v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getCombinedGroupId(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 33
    .line 34
    iget v4, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 35
    .line 36
    iget v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 37
    .line 38
    invoke-interface {v3, v4, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getChildId(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 43
    .line 44
    invoke-interface {p0, v0, v1, v2, v3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getCombinedChildId(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    .line 49
    .line 50
    .line 51
    return-wide v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    const-string p1, "Flat list position is of unknown type"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 6
    .line 7
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 13
    .line 14
    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupType(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-boolean v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 35
    .line 36
    iget v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getRealChildType(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    .line 43
    .line 44
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, -0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v5, -0x1

    .line 15
    move v4, p1

    .line 16
    move v2, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    move v0, p1

    .line 23
    const/4 p1, 0x0

    .line 24
    move v2, v1

    .line 25
    move v1, p1

    .line 26
    :goto_0
    if-gt p1, v2, :cond_5

    .line 27
    .line 28
    sub-int v1, v2, p1

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    add-int v5, v1, p1

    .line 33
    .line 34
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 40
    .line 41
    iget v1, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 42
    .line 43
    if-le v0, v1, :cond_2

    .line 44
    .line 45
    add-int/lit8 p1, v5, 0x1

    .line 46
    .line 47
    :cond_1
    :goto_1
    move v1, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v3, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 50
    .line 51
    if-ge v0, v3, :cond_3

    .line 52
    .line 53
    add-int/lit8 v2, v5, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    if-ne v0, v3, :cond_4

    .line 57
    .line 58
    iget v2, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    if-gt v0, v1, :cond_1

    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    sub-int v3, v0, v3

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    iget v2, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_5
    if-le p1, v1, :cond_6

    .line 82
    .line 83
    add-int/lit8 v1, p1, -0x1

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 90
    .line 91
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 92
    .line 93
    sub-int v1, v0, v1

    .line 94
    .line 95
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 96
    .line 97
    add-int/2addr v1, p0

    .line 98
    :goto_2
    move v5, p1

    .line 99
    move v2, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    if-ge v2, v1, :cond_7

    .line 102
    .line 103
    add-int/lit8 p1, v2, 0x1

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 110
    .line 111
    iget v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 112
    .line 113
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 114
    .line 115
    sub-int/2addr p0, v0

    .line 116
    sub-int/2addr v1, p0

    .line 117
    goto :goto_2

    .line 118
    :goto_3
    const/4 v3, -0x1

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-static/range {v0 .. v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    const-string p1, "Unknown state"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public isAllAnimatorEnd()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public isGroupExpanded(I)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v1, v2

    .line 13
    :goto_0
    if-ltz v1, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 22
    .line 23
    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 24
    .line 25
    if-ne v3, p1, :cond_1

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    return v2

    .line 36
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getUnflattenedPos(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 6
    .line 7
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 20
    .line 21
    iget v4, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->isExpanded()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v2, v1, v3, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindGroupView(IZLandroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 36
    .line 37
    invoke-interface {v1, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 41
    .line 42
    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$1;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-boolean v5, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 56
    .line 57
    check-cast p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;->clearViews()V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 63
    .line 64
    invoke-direct {p0, v3, v1, p1, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getChildAllHeight(ZILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iput v3, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    .line 69
    .line 70
    iput-object p1, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 71
    .line 72
    iget-boolean v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v2, 0x1

    .line 85
    if-ne v4, v2, :cond_5

    .line 86
    .line 87
    iget-object v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 88
    .line 89
    iget v4, v4, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->lastChildFlPos:I

    .line 90
    .line 91
    if-ne v4, p2, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    :goto_0
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 96
    .line 97
    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 98
    .line 99
    invoke-interface {v4, v1, v3, v2, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onBindChildView(IIZLandroidx/recyclerview/widget/RecyclerView$c0;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 103
    .line 104
    invoke-interface {v2, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onRestoreView(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 110
    .line 111
    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 112
    .line 113
    invoke-interface {v2, v1, v3}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->isChildSelectable(II)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 120
    .line 121
    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$2;

    .line 122
    .line 123
    invoke-direct {v1, p0, p2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$2;-><init>(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->recycle()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    const-string p1, "Flat list position is of unknown type"

    .line 136
    .line 137
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->typeMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/high16 v1, -0x80000000

    .line 18
    .line 19
    if-ne p2, v1, :cond_1

    .line 20
    .line 21
    new-instance p2, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;

    .line 22
    .line 23
    new-instance v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;-><init>(Landroid/content/Context;Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$AnimationViewHolder;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateGroupView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 52
    .line 53
    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onCreateChildView(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 59
    .line 60
    const-string p1, "Flat list position is of unknown type"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public setExpandableListAdapter(Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->hasStableIds()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mDataSetObserver:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setExpandedGroupMetadataList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->getGroupCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr v1, v2

    .line 18
    :goto_0
    if-ltz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 25
    .line 26
    iget v3, v3, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 27
    .line 28
    if-lt v3, v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-object p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, v2, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public setMaxExpGroupCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mMaxExpGroupCount:I

    .line 2
    .line 3
    return-void
.end method

.method public startCollapseAnimation(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-static {v0, p1, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getFlattenedPos(Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/COUILinearLayoutManager;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 25
    .line 26
    iget v2, v2, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandableRecyclerView:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerView;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v3, v4

    .line 54
    if-lt v0, v3, :cond_1

    .line 55
    .line 56
    iget-object p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 57
    .line 58
    iget v0, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpGroupMetadataList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v2, v2}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->refreshExpGroupMetadataList(ZZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->mExpandableListAdapter:Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;

    .line 72
    .line 73
    iget-object p1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 74
    .line 75
    iget p1, p1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->gPos:I

    .line 76
    .line 77
    invoke-interface {p0, p1}, Lcom/coui/appcompat/expandable/COUIExpandableRecyclerAdapter;->onGroupCollapsed(I)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->getGroupInfo(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 102
    .line 103
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 104
    .line 105
    iget v0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyHeight:I

    .line 106
    .line 107
    invoke-direct {p0, v3, v1, p1, v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->collapseAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return v2

    .line 111
    :cond_3
    const/4 v4, 0x1

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-boolean v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->dummyView:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 123
    .line 124
    iget v1, v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;->flPos:I

    .line 125
    .line 126
    iget v5, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->totalHeight:I

    .line 127
    .line 128
    invoke-direct {p0, v3, v1, p1, v5}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;->expandAnimationStart(Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$DummyView;III)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 132
    .line 133
    return v2

    .line 134
    :cond_5
    iput-boolean v4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->animating:Z

    .line 135
    .line 136
    iput-boolean v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupInfo;->expanding:Z

    .line 137
    .line 138
    return v4
.end method
