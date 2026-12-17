.class public Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;
.super Ljava/lang/Object;
.source "COUIFlingLocateHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;
    }
.end annotation


# static fields
.field private static final CENTER_ALIGN:I = 0x2

.field private static final INVALID_ALIGN:I = 0x0

.field private static final INVALID_POSITION:I = -0x1

.field private static final ONE:F = 1.0f

.field private static final START_ALIGN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "COUIFlingLocateHelper"


# instance fields
.field private mAlignScrollListener:Landroidx/recyclerview/widget/RecyclerView$t;

.field private mContext:Landroid/content/Context;

.field private mCustomDuration:I

.field private mCustomInterpolator:Landroid/view/animation/Interpolator;

.field private mEnableSnapToCenter:Z

.field private mHorizontalHelper:Landroidx/recyclerview/widget/d0;

.field private mHorizontalItemAlign:I

.field private mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

.field private mOnCalculatePreChildDistanceListener:Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mEnableSnapToCenter:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomInterpolator:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    iput v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomDuration:I

    .line 14
    .line 15
    new-instance v0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$1;-><init>(Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mAlignScrollListener:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->snapToTargetExistingView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private computeDistancePerChild(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)F
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    move-object v2, v1

    .line 21
    :goto_0
    if-ge v5, p0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/4 v8, -0x1

    .line 32
    if-eq v7, v8, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    add-int/lit8 v8, v8, -0x1

    .line 39
    .line 40
    if-eq v7, v8, :cond_3

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-ge v7, v3, :cond_2

    .line 46
    .line 47
    move-object v1, v6

    .line 48
    move v3, v7

    .line 49
    :cond_2
    if-le v7, v4, :cond_3

    .line 50
    .line 51
    move-object v2, v6

    .line 52
    move v4, v7

    .line 53
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    if-eqz v1, :cond_7

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/d0;->d(Landroid/view/View;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/d0;->d(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr p1, p0

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    return v0

    .line 89
    :cond_6
    int-to-float p0, p1

    .line 90
    mul-float/2addr p0, v0

    .line 91
    sub-int/2addr v4, v3

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    int-to-float p1, v4

    .line 95
    div-float/2addr p0, p1

    .line 96
    return p0

    .line 97
    :cond_7
    :goto_2
    return v0
.end method

.method private findCenterView(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->n()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->o()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    div-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    add-int/2addr v1, p2

    .line 20
    const p2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getDecoratedLeft(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    div-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    add-int/2addr v4, v5

    .line 41
    sub-int/2addr v4, v1

    .line 42
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ge v4, p2, :cond_1

    .line 47
    .line 48
    move-object v0, v3

    .line 49
    move p2, v4

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object v0
.end method

.method private findStartView(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    instance-of v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    sub-int/2addr v5, v6

    .line 27
    if-ne v4, v5, :cond_1

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v5, v6

    .line 41
    if-ne v2, v5, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v6, v3

    .line 45
    :goto_1
    if-nez v4, :cond_3

    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    :cond_3
    return-object v1

    .line 50
    :cond_4
    iget-object v2, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->i()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->n()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    const v4, 0x7fffffff

    .line 68
    .line 69
    .line 70
    :goto_3
    if-ge v3, v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {p0, v6}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/d0;->d(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_4
    sub-int/2addr v6, v2

    .line 94
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v6, v4, :cond_7

    .line 99
    .line 100
    move-object v1, v5

    .line 101
    move v4, v6

    .line 102
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    return-object v1
.end method

.method private getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->k()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/d0;->a(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/d0;

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalHelper:Landroidx/recyclerview/widget/d0;

    .line 18
    .line 19
    return-object p0
.end method

.method private getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 22
    .line 23
    return-object p0
.end method

.method private isRtlMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    return p0
.end method

.method private smoothScrollBy(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomDuration:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollBy(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private snapToTargetExistingView()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mEnableSnapToCenter:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_2
    iget v3, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-ne v3, v1, :cond_7

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->n()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, Landroidx/recyclerview/widget/d0;->o()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    div-int/2addr v7, v1

    .line 53
    add-int/2addr v3, v7

    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sub-int/2addr v7, v6

    .line 59
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->i()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    div-int/2addr v6, v1

    .line 90
    sub-int/2addr v3, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->n()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    div-int/2addr v6, v1

    .line 109
    add-int/2addr v3, v6

    .line 110
    :cond_4
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-ne v6, v7, :cond_6

    .line 115
    .line 116
    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {p0, v3}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->n()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    div-int/2addr v6, v1

    .line 141
    add-int/2addr v3, v6

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Landroidx/recyclerview/widget/d0;->i()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    div-int/2addr v6, v1

    .line 160
    sub-int/2addr v3, v6

    .line 161
    :cond_6
    :goto_1
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    div-int/2addr v0, v1

    .line 178
    add-int/2addr v6, v0

    .line 179
    sub-int/2addr v6, v3

    .line 180
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-float v0, v0

    .line 185
    cmpl-float v0, v0, v5

    .line 186
    .line 187
    if-lez v0, :cond_9

    .line 188
    .line 189
    invoke-direct {p0, v6, v4}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->smoothScrollBy(II)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    if-ne v3, v6, :cond_9

    .line 194
    .line 195
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    invoke-direct {p0, v1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/d0;->d(Landroid/view/View;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->i()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    :goto_2
    sub-int/2addr v1, v0

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->n()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    int-to-float v0, v0

    .line 243
    cmpl-float v0, v0, v5

    .line 244
    .line 245
    if-lez v0, :cond_9

    .line 246
    .line 247
    invoke-direct {p0, v1, v4}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->smoothScrollBy(II)V

    .line 248
    .line 249
    .line 250
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/COUIRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public cancelHorizontalItemAlign()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mAlignScrollListener:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->findCenterView(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->findStartView(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method public getHorizontalItemAlign()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetViewDistance(I)I
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$o;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    return v2

    .line 20
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    move-object v5, v0

    .line 25
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$y$b;

    .line 26
    .line 27
    add-int/lit8 v6, v1, -0x1

    .line 28
    .line 29
    invoke-interface {v5, v6}, Landroidx/recyclerview/widget/RecyclerView$y$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->canScrollHorizontally()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    iget-object v7, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mOnCalculatePreChildDistanceListener:Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v7}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;->onCalculatePreChildDistance()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    int-to-float v7, v7

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {p0, v0, v7}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->computeDistancePerChild(Landroidx/recyclerview/widget/RecyclerView$o;Landroidx/recyclerview/widget/d0;)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    :goto_0
    int-to-float p1, p1

    .line 62
    div-float/2addr p1, v7

    .line 63
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    cmpg-float v5, v5, v9

    .line 71
    .line 72
    if-gez v5, :cond_5

    .line 73
    .line 74
    neg-int p1, p1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 77
    .line 78
    move p1, v8

    .line 79
    :cond_5
    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mOnCalculatePreChildDistanceListener:Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-interface {v5, v4, p1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;->onCalculateTargetPosition(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    add-int/2addr p1, v4

    .line 89
    :goto_2
    if-eq p1, v4, :cond_11

    .line 90
    .line 91
    if-ltz p1, :cond_11

    .line 92
    .line 93
    if-lt p1, v1, :cond_7

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_7
    iget v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    const/4 v9, 0x2

    .line 101
    if-ne v1, v9, :cond_d

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    sub-int/2addr v1, v5

    .line 120
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    const/4 v1, 0x0

    .line 126
    :goto_3
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ne v2, v6, :cond_9

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildCount()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$o;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_9
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroidx/recyclerview/widget/d0;->n()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->o()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    div-int/2addr v4, v9

    .line 159
    add-int/2addr v2, v4

    .line 160
    if-eqz v1, :cond_b

    .line 161
    .line 162
    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 163
    .line 164
    invoke-direct {p0, v3}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    sub-int/2addr p1, v3

    .line 175
    int-to-float p1, p1

    .line 176
    mul-float/2addr p1, v7

    .line 177
    float-to-int p1, p1

    .line 178
    neg-int p1, p1

    .line 179
    goto :goto_4

    .line 180
    :cond_a
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    sub-int/2addr p1, v3

    .line 185
    int-to-float p1, p1

    .line 186
    mul-float/2addr p1, v7

    .line 187
    float-to-int p1, p1

    .line 188
    :goto_4
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    div-int/2addr p0, v9

    .line 205
    add-int/2addr v3, p0

    .line 206
    add-int/2addr v3, p1

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 209
    .line 210
    invoke-direct {p0, v1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_c

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-int/2addr p1, v1

    .line 221
    int-to-float p1, p1

    .line 222
    mul-float/2addr p1, v7

    .line 223
    float-to-int p1, p1

    .line 224
    neg-int p1, p1

    .line 225
    goto :goto_5

    .line 226
    :cond_c
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$o;->getPosition(Landroid/view/View;)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    sub-int/2addr p1, v1

    .line 231
    int-to-float p1, p1

    .line 232
    mul-float/2addr p1, v7

    .line 233
    float-to-int p1, p1

    .line 234
    :goto_5
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/d0;->e(Landroid/view/View;)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    div-int/2addr p0, v9

    .line 251
    add-int/2addr v1, p0

    .line 252
    add-int v3, v1, p1

    .line 253
    .line 254
    :goto_6
    sub-int/2addr v3, v2

    .line 255
    return v3

    .line 256
    :cond_d
    if-ne v1, v5, :cond_11

    .line 257
    .line 258
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 259
    .line 260
    invoke-direct {p0, v1}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Landroidx/recyclerview/widget/d0;->i()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    goto :goto_7

    .line 275
    :cond_e
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Landroidx/recyclerview/widget/d0;->n()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    :goto_7
    iget-object v2, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 284
    .line 285
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_f

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/d0;->d(Landroid/view/View;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    goto :goto_8

    .line 300
    :cond_f
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->getHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$o;)Landroidx/recyclerview/widget/d0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/d0;->g(Landroid/view/View;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :goto_8
    iget-object v2, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mContext:Landroid/content/Context;

    .line 309
    .line 310
    invoke-direct {p0, v2}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->isRtlMode(Landroid/content/Context;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    sub-int/2addr p1, v4

    .line 315
    if-eqz p0, :cond_10

    .line 316
    .line 317
    int-to-float p0, p1

    .line 318
    mul-float/2addr p0, v7

    .line 319
    float-to-int p0, p0

    .line 320
    neg-int p0, p0

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    int-to-float p0, p1

    .line 323
    mul-float/2addr p0, v7

    .line 324
    float-to-int p0, p0

    .line 325
    :goto_9
    add-int/2addr v0, p0

    .line 326
    sub-int/2addr v0, v1

    .line 327
    return v0

    .line 328
    :cond_11
    :goto_a
    return v2
.end method

.method public setCustomSmooth(Landroid/view/animation/Interpolator;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iput p2, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mCustomDuration:I

    .line 4
    .line 5
    return-void
.end method

.method public setEnableSnapToCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mEnableSnapToCenter:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalItemAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mAlignScrollListener:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setOnCalculatePreChildDistanceListener(Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mOnCalculatePreChildDistanceListener:Lcom/coui/appcompat/scroll/COUIFlingLocateHelper$OnCalculatePreChildDistanceListener;

    .line 2
    .line 3
    return-void
.end method

.method public trySnapToTargetExistingView()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->mHorizontalItemAlign:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/scroll/COUIFlingLocateHelper;->snapToTargetExistingView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
