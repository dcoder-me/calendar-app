.class public Lg8/l;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "GridSpacingItemDecoration.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg8/l;->a:I

    .line 5
    .line 6
    iput p2, p0, Lg8/l;->b:I

    .line 7
    .line 8
    iput p3, p0, Lg8/l;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lg8/l;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget p3, p0, Lg8/l;->a:I

    .line 6
    .line 7
    rem-int p4, p2, p3

    .line 8
    .line 9
    iget-boolean v0, p0, Lg8/l;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lg8/l;->b:I

    .line 14
    .line 15
    mul-int v1, p4, v0

    .line 16
    .line 17
    div-int/2addr v1, p3

    .line 18
    sub-int v1, v0, v1

    .line 19
    .line 20
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    mul-int/2addr p4, v0

    .line 25
    div-int/2addr p4, p3

    .line 26
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    if-ge p2, p3, :cond_0

    .line 29
    .line 30
    iget p2, p0, Lg8/l;->c:I

    .line 31
    .line 32
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    :cond_0
    iget p0, p0, Lg8/l;->c:I

    .line 35
    .line 36
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v0, p0, Lg8/l;->b:I

    .line 40
    .line 41
    mul-int v1, p4, v0

    .line 42
    .line 43
    div-int/2addr v1, p3

    .line 44
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    mul-int/2addr p4, v0

    .line 49
    div-int/2addr p4, p3

    .line 50
    sub-int/2addr v0, p4

    .line 51
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    if-lt p2, p3, :cond_2

    .line 54
    .line 55
    iget p0, p0, Lg8/l;->c:I

    .line 56
    .line 57
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    :cond_2
    return-void
.end method
