.class Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
.super Ljava/lang/Object;
.source "ExpandableRecyclerPosition.java"


# static fields
.field public static final CHILD:I = 0x1

.field public static final GROUP:I = 0x2

.field private static final MAX_POOL_SIZE:I = 0x5

.field private static sPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public childPos:I

.field flatListPos:I

.field public groupPos:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->resetState()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;-><init>()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method

.method public static obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 6
    .line 7
    iput p1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 8
    .line 9
    iput p2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 10
    .line 11
    iput p3, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    .line 12
    .line 13
    return-object v0
.end method

.method public static obtainChildPosition(II)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, p1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static obtainGroupPosition(I)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, p0, v1, v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static obtainPosition(J)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iput v2, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p0, 0x2

    .line 39
    iput p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 40
    .line 41
    return-object v0
.end method

.method private resetState()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 5
    .line 6
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->flatListPos:I

    .line 7
    .line 8
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPackedPosition()J
    .locals 2

    .line 1
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 7
    .line 8
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->childPos:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->groupPos:I

    .line 16
    .line 17
    invoke-static {p0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->sPool:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method
