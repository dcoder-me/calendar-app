.class public Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
.super Ljava/lang/Object;
.source "ExpandableRecyclerConnector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PositionMetadata"
.end annotation


# static fields
.field private static final MAX_POOL_SIZE:I = 0x5

.field private static sPool:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public groupInsertIndex:I

.field public groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

.field public position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;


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
    sput-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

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

.method private static getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 3

    .line 1
    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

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
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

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
    check-cast v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->resetState()V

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
    new-instance v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;-><init>()V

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

.method public static obtain(IIIILcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;I)Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->getRecycledOrCreate()Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2, p3, p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->obtain(IIII)Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p0, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 10
    .line 11
    iput-object p4, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 12
    .line 13
    iput p5, v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    .line 14
    .line 15
    return-object v0
.end method

.method private resetState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->position:Lcom/coui/appcompat/expandable/ExpandableRecyclerPosition;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupInsertIndex:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public isExpanded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->groupMetadata:Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$GroupMetadata;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public recycle()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->resetState()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/coui/appcompat/expandable/ExpandableRecyclerConnector$PositionMetadata;->sPool:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method
