.class public Lx2/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "CalendarItemDecoration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/a$a;
    }
.end annotation


# static fields
.field public static final p:[I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lx2/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lx2/a$a;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroid/graphics/drawable/Drawable;

.field public final n:Landroid/graphics/Rect;

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x1010214

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lx2/a;->p:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx2/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lx2/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx2/a;->d:Lx2/a$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lx2/a;->g:I

    .line 13
    .line 14
    iput v0, p0, Lx2/a;->h:I

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx2/a;->n:Landroid/graphics/Rect;

    .line 22
    .line 23
    iput-object p1, p0, Lx2/a;->a:Landroid/content/Context;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V
    .locals 3

    .line 1
    iget v0, p0, Lx2/a;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_3

    .line 4
    .line 5
    instance-of v0, p2, Lcom/android/calendar/agenda/adapter/d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lcom/android/calendar/agenda/adapter/d;

    .line 11
    .line 12
    add-int/lit8 v1, p3, 0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->L0(I)Lz2/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/android/calendar/agenda/adapter/d;->k1(Lz2/d;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne p4, v1, :cond_0

    .line 26
    .line 27
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget v2, p0, Lx2/a;->f:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget v2, p0, Lx2/a;->f:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v0, p0, Lx2/a;->h:I

    .line 47
    .line 48
    sub-int/2addr p2, v0

    .line 49
    if-lt p3, p2, :cond_3

    .line 50
    .line 51
    if-ne p4, v1, :cond_2

    .line 52
    .line 53
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget p0, p0, Lx2/a;->f:I

    .line 56
    .line 57
    add-int/2addr p2, p0

    .line 58
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget p2, p1, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget p0, p0, Lx2/a;->f:I

    .line 64
    .line 65
    add-int/2addr p2, p0

    .line 66
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, La3/a;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lx2/a;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Lx2/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {p1, v3, v0, v4, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    iget v4, p0, Lx2/a;->g:I

    .line 51
    .line 52
    sub-int v4, v3, v4

    .line 53
    .line 54
    if-ge v1, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0, v5}, Lx2/a;->k(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lx2/a;->n:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView$o;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lx2/a;->n:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-int/2addr v5, v4

    .line 92
    iget-object v4, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int v4, v5, v4

    .line 99
    .line 100
    iget-object v6, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    invoke-virtual {v6, v4, v0, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    iget v4, p0, Lx2/a;->g:I

    .line 51
    .line 52
    sub-int v4, v3, v4

    .line 53
    .line 54
    if-ge v1, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p0, v5}, Lx2/a;->k(Landroidx/recyclerview/widget/RecyclerView$c0;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v5, p0, Lx2/a;->n:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {p2, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Lx2/a;->n:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-int/2addr v5, v4

    .line 88
    iget-object v4, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int v4, v5, v4

    .line 95
    .line 96
    iget-object v6, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    invoke-virtual {v6, v0, v4, v2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 10

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 p4, -0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v1, p4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    move v6, p4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v6, v7

    .line 20
    :goto_0
    invoke-virtual {p0, v6}, Lx2/a;->h(I)Lx2/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p4}, Lx2/a$a;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance p4, Lx2/a$a;

    .line 31
    .line 32
    iget v0, p0, Lx2/a;->e:I

    .line 33
    .line 34
    invoke-direct {p4, v0}, Lx2/a$a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    :goto_1
    move v5, p2

    .line 75
    move v4, v3

    .line 76
    move v3, v0

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->d()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 101
    .line 102
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->e()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    move p2, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move p2, v8

    .line 115
    :goto_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v3, v7

    .line 121
    move p3, v8

    .line 122
    move v4, p3

    .line 123
    move v5, v4

    .line 124
    :goto_3
    invoke-virtual {p0, v1, v2, v3, v6}, Lx2/a;->i(ILandroidx/recyclerview/widget/RecyclerView$Adapter;II)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    move-object v0, p0

    .line 129
    invoke-virtual/range {v0 .. v6}, Lx2/a;->j(ILandroidx/recyclerview/widget/RecyclerView$Adapter;IIII)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-ne p3, v8, :cond_a

    .line 134
    .line 135
    iget-boolean v6, v0, Lx2/a;->i:Z

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    sub-int v6, v4, v3

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move v6, v3

    .line 143
    :goto_4
    invoke-static {p4}, Lx2/a$a;->b(Lx2/a$a;)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    mul-int/2addr v9, v6

    .line 148
    div-int/2addr v9, v4

    .line 149
    add-int/2addr v3, v5

    .line 150
    add-int/lit8 v5, v3, -0x1

    .line 151
    .line 152
    sub-int v5, v4, v5

    .line 153
    .line 154
    sub-int/2addr v5, v8

    .line 155
    iget-boolean v6, v0, Lx2/a;->k:Z

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    move v3, v5

    .line 161
    :goto_5
    invoke-static {p4}, Lx2/a$a;->c(Lx2/a$a;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    mul-int/2addr v5, v3

    .line 166
    div-int/2addr v5, v4

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-boolean p2, v0, Lx2/a;->j:Z

    .line 170
    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    invoke-static {p4}, Lx2/a$a;->d(Lx2/a$a;)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    move p2, v7

    .line 179
    :goto_6
    if-eqz p0, :cond_8

    .line 180
    .line 181
    iget-boolean p0, v0, Lx2/a;->l:Z

    .line 182
    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    invoke-static {p4}, Lx2/a$a;->a(Lx2/a$a;)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    invoke-static {p4}, Lx2/a$a;->a(Lx2/a$a;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    :cond_9
    :goto_7
    move v3, v7

    .line 195
    move v7, v5

    .line 196
    goto :goto_c

    .line 197
    :cond_a
    iget-boolean v6, v0, Lx2/a;->j:Z

    .line 198
    .line 199
    if-eqz v6, :cond_b

    .line 200
    .line 201
    sub-int v6, v4, v3

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_b
    move v6, v3

    .line 205
    :goto_8
    invoke-static {p4}, Lx2/a$a;->d(Lx2/a$a;)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    mul-int/2addr v9, v6

    .line 210
    div-int v6, v9, v4

    .line 211
    .line 212
    add-int/2addr v3, v5

    .line 213
    add-int/lit8 v5, v3, -0x1

    .line 214
    .line 215
    sub-int v5, v4, v5

    .line 216
    .line 217
    sub-int/2addr v5, v8

    .line 218
    iget-boolean v8, v0, Lx2/a;->l:Z

    .line 219
    .line 220
    if-eqz v8, :cond_c

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_c
    move v3, v5

    .line 224
    :goto_9
    invoke-static {p4}, Lx2/a$a;->a(Lx2/a$a;)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    mul-int/2addr v5, v3

    .line 229
    div-int v3, v5, v4

    .line 230
    .line 231
    if-eqz p2, :cond_d

    .line 232
    .line 233
    iget-boolean p2, v0, Lx2/a;->i:Z

    .line 234
    .line 235
    if-eqz p2, :cond_d

    .line 236
    .line 237
    invoke-static {p4}, Lx2/a$a;->b(Lx2/a$a;)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    move v9, p2

    .line 242
    goto :goto_a

    .line 243
    :cond_d
    move v9, v7

    .line 244
    :goto_a
    if-eqz p0, :cond_f

    .line 245
    .line 246
    iget-boolean p0, v0, Lx2/a;->k:Z

    .line 247
    .line 248
    if-eqz p0, :cond_e

    .line 249
    .line 250
    invoke-static {p4}, Lx2/a$a;->c(Lx2/a$a;)I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    :cond_e
    :goto_b
    move p2, v6

    .line 255
    goto :goto_c

    .line 256
    :cond_f
    invoke-static {p4}, Lx2/a$a;->c(Lx2/a$a;)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    goto :goto_b

    .line 261
    :goto_c
    invoke-virtual {p1, v9, p2, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1, v2, v1, p3}, Lx2/a;->d(Landroid/graphics/Rect;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public final h(I)Lx2/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/a;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx2/a$a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lx2/a;->d:Lx2/a$a;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object p1
.end method

.method public final i(ILandroidx/recyclerview/widget/RecyclerView$Adapter;II)Z
    .locals 2

    .line 1
    const/4 p0, -0x1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    add-int/lit8 v0, p1, -0x1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/4 v1, 0x1

    .line 9
    if-le p1, p3, :cond_1

    .line 10
    .line 11
    add-int/2addr p3, v1

    .line 12
    sub-int p3, p1, p3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move p3, p0

    .line 16
    :goto_1
    if-eqz p1, :cond_3

    .line 17
    .line 18
    if-eq v0, p0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p4, p1, :cond_3

    .line 25
    .line 26
    if-eq p3, p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eq p4, p0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_2
    return v1
.end method

.method public final j(ILandroidx/recyclerview/widget/RecyclerView$Adapter;IIII)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 v0, p0, -0x1

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    div-int/2addr p4, p5

    .line 15
    sub-int/2addr p4, p3

    .line 16
    sub-int/2addr p0, p4

    .line 17
    if-ge p1, p0, :cond_1

    .line 18
    .line 19
    add-int/2addr p4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move p4, v1

    .line 22
    :goto_1
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    if-eq v2, v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p6, p0, :cond_3

    .line 31
    .line 32
    if-eq p4, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq p6, p0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx2/a;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lx2/a;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getItemViewType()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p0, Lx2/a;->o:Z

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx2/a;->e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lx2/a;->m:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p0, Lx2/a;->o:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lx2/a;->e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
