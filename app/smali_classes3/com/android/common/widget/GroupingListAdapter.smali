.class public abstract Lcom/android/common/widget/GroupingListAdapter;
.super Landroid/widget/BaseAdapter;
.source "GroupingListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;
    }
.end annotation


# static fields
.field private static final EXPANDED_GROUP_MASK:J = -0x8000000000000000L

.field private static final GROUP_METADATA_ARRAY_INCREMENT:I = 0x80

.field private static final GROUP_METADATA_ARRAY_INITIAL_SIZE:I = 0x10

.field private static final GROUP_OFFSET_MASK:J = 0xffffffffL

.field private static final GROUP_SIZE_MASK:J = 0x7fffffff00000000L

.field public static final ITEM_TYPE_GROUP_HEADER:I = 0x1

.field public static final ITEM_TYPE_IN_GROUP:I = 0x2

.field public static final ITEM_TYPE_STANDALONE:I


# instance fields
.field protected mChangeObserver:Landroid/database/ContentObserver;

.field private mContext:Landroid/content/Context;

.field private mCount:I

.field private mCursor:Landroid/database/Cursor;

.field protected mDataSetObserver:Landroid/database/DataSetObserver;

.field private mGroupCount:I

.field private mGroupMetadata:[J

.field private mLastCachedCursorPosition:I

.field private mLastCachedGroup:I

.field private mLastCachedListPosition:I

.field private mPositionCache:Landroid/util/SparseIntArray;

.field private mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

.field private mRowIdColumnIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 17
    .line 18
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$a;

    .line 19
    .line 20
    new-instance v1, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/android/common/widget/GroupingListAdapter$a;-><init>(Lcom/android/common/widget/GroupingListAdapter;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mChangeObserver:Landroid/database/ContentObserver;

    .line 29
    .line 30
    new-instance v0, Lcom/android/common/widget/GroupingListAdapter$b;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/android/common/widget/GroupingListAdapter$b;-><init>(Lcom/android/common/widget/GroupingListAdapter;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/android/common/widget/GroupingListAdapter;->resetCache()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private findGroups()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/common/widget/GroupingListAdapter;->addGroups(Landroid/database/Cursor;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private idealByteArraySize(I)I
    .locals 1

    .line 1
    const/4 p0, 0x4

    .line 2
    :goto_0
    const/16 v0, 0x20

    .line 3
    .line 4
    if-ge p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    shl-int/2addr v0, p0

    .line 8
    add-int/lit8 v0, v0, -0xc

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return p1
.end method

.method private idealLongArraySize(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/android/common/widget/GroupingListAdapter;->idealByteArraySize(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    return p0
.end method

.method private resetCache()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedListPosition:I

    .line 5
    .line 6
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedCursorPosition:I

    .line 7
    .line 8
    iput v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedGroup:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->access$002(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public addGroup(IIZ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    array-length v0, v1

    .line 9
    add-int/lit16 v0, v0, 0x80

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/android/common/widget/GroupingListAdapter;->idealLongArraySize(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [J

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 18
    .line 19
    iget v2, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 26
    .line 27
    :cond_0
    int-to-long v0, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v0, p2

    .line 31
    int-to-long p1, p1

    .line 32
    or-long/2addr p1, v0

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    const-wide/high16 v0, -0x8000000000000000L

    .line 36
    .line 37
    or-long/2addr p1, v0

    .line 38
    :cond_1
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 39
    .line 40
    iget v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 41
    .line 42
    add-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    iput v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 45
    .line 46
    aput-wide p1, p3, v0

    .line 47
    .line 48
    return-void
.end method

.method public abstract addGroups(Landroid/database/Cursor;)V
.end method

.method public abstract bindChildView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method public abstract bindGroupView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;IZ)V
.end method

.method public abstract bindStandAloneView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mChangeObserver:Landroid/database/ContentObserver;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 21
    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/android/common/widget/GroupingListAdapter;->resetCache()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/android/common/widget/GroupingListAdapter;->findGroups()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mChangeObserver:Landroid/database/ContentObserver;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mDataSetObserver:Landroid/database/DataSetObserver;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "_id"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mRowIdColumnIndex:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getCount()I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCount:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    move v0, v1

    .line 14
    move v2, v0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    iget v4, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 17
    .line 18
    if-ge v0, v4, :cond_4

    .line 19
    .line 20
    iget-object v4, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 21
    .line 22
    aget-wide v4, v4, v0

    .line 23
    .line 24
    const-wide v6, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v6, v4

    .line 30
    long-to-int v6, v6

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    and-long/2addr v7, v4

    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    cmp-long v7, v7, v9

    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v7, v1

    .line 43
    :goto_1
    const-wide v8, 0x7fffffff00000000L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v4, v8

    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    shr-long/2addr v4, v8

    .line 52
    long-to-int v4, v4

    .line 53
    sub-int v3, v6, v3

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    add-int/lit8 v3, v4, 0x1

    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    :goto_2
    add-int v3, v6, v4

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 70
    .line 71
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v2, v0

    .line 76
    sub-int/2addr v2, v3

    .line 77
    iput v2, p0, Lcom/android/common/widget/GroupingListAdapter;->mCount:I

    .line 78
    .line 79
    return v2
.end method

.method public getCursor()Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 7
    .line 8
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->childCount:I

    .line 9
    .line 10
    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 15
    .line 16
    iget v0, v0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v1
.end method

.method public getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/common/widget/GroupingListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 8
    .line 9
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mRowIdColumnIndex:I

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    const-wide/16 p0, -0x1

    .line 17
    .line 18
    return-wide p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 7
    .line 8
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 9
    .line 10
    return p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 11
    .line 12
    iget v1, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v0, :cond_2

    .line 17
    .line 18
    if-eq v1, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->newChildView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_1
    :goto_0
    move-object v2, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->newGroupView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lcom/android/common/widget/GroupingListAdapter;->newStandAloneView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 46
    .line 47
    iget p3, p3, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 48
    .line 49
    invoke-interface {p2, p3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 53
    .line 54
    iget p3, p2, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 55
    .line 56
    if-eqz p3, :cond_6

    .line 57
    .line 58
    if-eq p3, v0, :cond_5

    .line 59
    .line 60
    if-eq p3, p1, :cond_4

    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 66
    .line 67
    invoke-virtual {p0, v2, p1, p2}, Lcom/android/common/widget/GroupingListAdapter;->bindChildView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_5
    iget-object v3, p0, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 74
    .line 75
    iget v5, p2, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->childCount:I

    .line 76
    .line 77
    iget-boolean v6, p2, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->isExpanded:Z

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/android/common/widget/GroupingListAdapter;->bindGroupView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;IZ)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_6
    move-object v1, p0

    .line 85
    iget-object p0, v1, Lcom/android/common/widget/GroupingListAdapter;->mContext:Landroid/content/Context;

    .line 86
    .line 87
    iget-object p1, v1, Lcom/android/common/widget/GroupingListAdapter;->mCursor:Landroid/database/Cursor;

    .line 88
    .line 89
    invoke-virtual {v1, v2, p0, p1}, Lcom/android/common/widget/GroupingListAdapter;->bindStandAloneView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public isGroupHeader(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 7
    .line 8
    iget p0, p0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public abstract newChildView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract newGroupView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract newStandAloneView(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v1}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->access$000(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ne v3, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v3, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedListPosition:I

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    if-gt v2, v3, :cond_4

    .line 27
    .line 28
    iget-object v3, v0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    not-int v3, v3

    .line 37
    add-int/lit8 v4, v3, -0x1

    .line 38
    .line 39
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-lt v4, v9, :cond_1

    .line 46
    .line 47
    sub-int/2addr v3, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :cond_2
    :goto_0
    if-ltz v3, :cond_3

    .line 51
    .line 52
    iget-object v4, v0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    invoke-virtual {v9, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 65
    .line 66
    aget-wide v9, v9, v3

    .line 67
    .line 68
    and-long/2addr v9, v5

    .line 69
    long-to-int v9, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v3, v8

    .line 72
    move v4, v3

    .line 73
    move v9, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget v4, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedGroup:I

    .line 76
    .line 77
    iget v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedCursorPosition:I

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    move v4, v3

    .line 82
    move/from16 v3, v17

    .line 83
    .line 84
    :goto_1
    iget v10, v0, Lcom/android/common/widget/GroupingListAdapter;->mGroupCount:I

    .line 85
    .line 86
    if-ge v3, v10, :cond_b

    .line 87
    .line 88
    iget-object v10, v0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 89
    .line 90
    aget-wide v10, v10, v3

    .line 91
    .line 92
    and-long v12, v10, v5

    .line 93
    .line 94
    long-to-int v12, v12

    .line 95
    sub-int v9, v12, v9

    .line 96
    .line 97
    add-int/2addr v4, v9

    .line 98
    iget v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedGroup:I

    .line 99
    .line 100
    if-le v3, v9, :cond_5

    .line 101
    .line 102
    iget-object v9, v0, Lcom/android/common/widget/GroupingListAdapter;->mPositionCache:Landroid/util/SparseIntArray;

    .line 103
    .line 104
    invoke-virtual {v9, v4, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 105
    .line 106
    .line 107
    iput v4, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedListPosition:I

    .line 108
    .line 109
    iput v12, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedCursorPosition:I

    .line 110
    .line 111
    iput v3, v0, Lcom/android/common/widget/GroupingListAdapter;->mLastCachedGroup:I

    .line 112
    .line 113
    :cond_5
    if-ge v2, v4, :cond_6

    .line 114
    .line 115
    iput v8, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 116
    .line 117
    sub-int/2addr v4, v2

    .line 118
    sub-int/2addr v12, v4

    .line 119
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_6
    const-wide/high16 v13, -0x8000000000000000L

    .line 123
    .line 124
    and-long/2addr v13, v10

    .line 125
    const-wide/16 v15, 0x0

    .line 126
    .line 127
    cmp-long v9, v13, v15

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    if-eqz v9, :cond_7

    .line 131
    .line 132
    move v9, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    move v9, v8

    .line 135
    :goto_2
    const-wide v14, 0x7fffffff00000000L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    and-long/2addr v10, v14

    .line 141
    const/16 v14, 0x20

    .line 142
    .line 143
    shr-long/2addr v10, v14

    .line 144
    long-to-int v10, v10

    .line 145
    if-ne v2, v4, :cond_8

    .line 146
    .line 147
    iput v13, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->access$102(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)I

    .line 150
    .line 151
    .line 152
    iput-boolean v9, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->isExpanded:Z

    .line 153
    .line 154
    iput v10, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->childCount:I

    .line 155
    .line 156
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    if-eqz v9, :cond_a

    .line 160
    .line 161
    add-int v9, v4, v10

    .line 162
    .line 163
    add-int/2addr v9, v13

    .line 164
    if-ge v2, v9, :cond_9

    .line 165
    .line 166
    iput v7, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 167
    .line 168
    sub-int v0, v2, v4

    .line 169
    .line 170
    add-int/2addr v12, v0

    .line 171
    sub-int/2addr v12, v13

    .line 172
    iput v12, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    add-int/lit8 v9, v10, 0x1

    .line 176
    .line 177
    add-int/2addr v4, v9

    .line 178
    goto :goto_3

    .line 179
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 180
    .line 181
    :goto_3
    add-int v9, v12, v10

    .line 182
    .line 183
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_b
    iput v8, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 187
    .line 188
    sub-int v0, v2, v4

    .line 189
    .line 190
    add-int/2addr v9, v0

    .line 191
    iput v9, v1, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->cursorPosition:I

    .line 192
    .line 193
    return-void
.end method

.method public onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public toggleGroup(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/android/common/widget/GroupingListAdapter;->obtainPositionMetadata(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/common/widget/GroupingListAdapter;->mPositionMetadata:Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->itemType:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-boolean p1, v0, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->isExpanded:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 18
    .line 19
    invoke-static {v0}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->access$100(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget-wide v1, p1, v0

    .line 24
    .line 25
    const-wide v3, 0x7fffffffffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v1, v3

    .line 31
    aput-wide v1, p1, v0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/android/common/widget/GroupingListAdapter;->mGroupMetadata:[J

    .line 35
    .line 36
    invoke-static {v0}, Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;->access$100(Lcom/android/common/widget/GroupingListAdapter$PositionMetadata;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget-wide v1, p1, v0

    .line 41
    .line 42
    const-wide/high16 v3, -0x8000000000000000L

    .line 43
    .line 44
    or-long/2addr v1, v3

    .line 45
    aput-wide v1, p1, v0

    .line 46
    .line 47
    :goto_0
    invoke-direct {p0}, Lcom/android/common/widget/GroupingListAdapter;->resetCache()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "Not a group at position "

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
