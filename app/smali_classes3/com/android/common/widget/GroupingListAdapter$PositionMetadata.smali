.class public Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;
.super Ljava/lang/Object;
.source "GroupingListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/common/widget/GroupingListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PositionMetadata"
.end annotation


# instance fields
.field childCount:I

.field cursorPosition:I

.field private groupPosition:I

.field isExpanded:Z

.field itemType:I

.field private listPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->listPosition:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$000(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->listPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->listPosition:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->groupPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$102(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->groupPosition:I

    .line 2
    .line 3
    return p1
.end method
