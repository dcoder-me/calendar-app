.class public Ly2/a;
.super Landroidx/recyclerview/widget/u$e;
.source "ItemTouchHelperCallback.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/a$a;,
        Ly2/a$b;
    }
.end annotation


# instance fields
.field public d:Ly2/a$a;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:I


# direct methods
.method public constructor <init>(Ly2/a$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/u$e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly2/a;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ly2/a;->f:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ly2/a;->g:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x12c

    .line 12
    .line 13
    iput-wide v0, p0, Ly2/a;->h:J

    .line 14
    .line 15
    const-wide/16 v0, 0x190

    .line 16
    .line 17
    iput-wide v0, p0, Ly2/a;->i:J

    .line 18
    .line 19
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    .line 21
    iput v0, p0, Ly2/a;->j:F

    .line 22
    .line 23
    iput v0, p0, Ly2/a;->k:F

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Ly2/a;->l:I

    .line 27
    .line 28
    iput-object p1, p0, Ly2/a;->d:Ly2/a$a;

    .line 29
    .line 30
    return-void
.end method

.method public static E(Ly2/a$b;I)V
    .locals 4

    .line 1
    invoke-interface {p0}, Ly2/a$b;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0}, Ly2/a$b;->e()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v3, 0x4

    .line 15
    if-ne p1, v3, :cond_0

    .line 16
    .line 17
    move v3, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0}, Ly2/a$b;->c()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ly2/a$b;->c()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly2/a;->d:Ly2/a$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ly2/a$a;->b(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    instance-of p0, p1, Ly2/a$b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p0, p1

    .line 13
    check-cast p0, Ly2/a$b;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p0, p1, p2}, Ly2/a$b;->f(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-ne p2, p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Landroidx/recyclerview/widget/u$e;->i()Landroidx/recyclerview/widget/v;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0}, Ly2/a$b;->g()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, p0}, Landroidx/recyclerview/widget/v;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/u$e;->B(Landroidx/recyclerview/widget/RecyclerView$c0;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public C(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Ly2/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ly2/a$b;

    .line 7
    .line 8
    invoke-interface {v0}, Ly2/a$b;->g()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ly2/a;->d:Ly2/a$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p1, p2}, Ly2/a$a;->e(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly2/a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)V
    .locals 1

    .line 1
    iget-object p0, p2, Landroidx/recyclerview/widget/RecyclerView$c0;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    instance-of p0, p2, Ly2/a$b;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move-object p0, p2

    .line 13
    check-cast p0, Ly2/a$b;

    .line 14
    .line 15
    invoke-static {}, Landroidx/recyclerview/widget/u$e;->i()Landroidx/recyclerview/widget/v;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0}, Ly2/a$b;->g()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/v;->c(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Ly2/a;->E(Ly2/a$b;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, p1}, Ly2/a$b;->d(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ly2/a;->i:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget-wide p0, p0, Ly2/a;->h:J

    .line 9
    .line 10
    return-wide p0
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$c0;)F
    .locals 0

    .line 1
    iget p0, p0, Ly2/a;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, La3/a;->c(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x3

    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget p0, p0, Ly2/a;->l:I

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    move v0, p0

    .line 29
    :cond_1
    move v3, v1

    .line 30
    move v1, v0

    .line 31
    move v0, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget p0, p0, Ly2/a;->l:I

    .line 34
    .line 35
    if-lez p0, :cond_4

    .line 36
    .line 37
    move v1, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const/16 v0, 0xf

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_4
    :goto_1
    instance-of p0, p2, Ly2/a$b;

    .line 43
    .line 44
    if-eqz p0, :cond_6

    .line 45
    .line 46
    check-cast p2, Ly2/a$b;

    .line 47
    .line 48
    invoke-interface {p2}, Ly2/a$b;->b()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    :cond_5
    invoke-interface {p2}, Ly2/a$b;->a()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    move v2, v1

    .line 63
    :goto_2
    invoke-static {v0, v2}, Landroidx/recyclerview/widget/u$e;->u(II)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public n(Landroidx/recyclerview/widget/RecyclerView$c0;)F
    .locals 0

    .line 1
    iget p0, p0, Ly2/a;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly2/a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ly2/a;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;FFIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_3

    .line 3
    .line 4
    instance-of v0, p3, Ly2/a$b;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p3, Ly2/a$b;

    .line 9
    .line 10
    invoke-interface {p3}, Ly2/a$b;->g()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 p0, 0x0

    .line 15
    cmpl-float v0, p5, p0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, p5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, p4

    .line 22
    :goto_0
    cmpl-float v1, v0, p0

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    cmpg-float p0, v0, p0

    .line 30
    .line 31
    if-gez p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_1
    invoke-static {p3, p0}, Ly2/a;->E(Ly2/a$b;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroidx/recyclerview/widget/u$e;->i()Landroidx/recyclerview/widget/v;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move v4, p4

    .line 46
    move v5, p5

    .line 47
    move v6, p6

    .line 48
    move v7, p7

    .line 49
    invoke-interface/range {v0 .. v7}, Landroidx/recyclerview/widget/v;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/u$e;->v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;FFIZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$c0;Landroidx/recyclerview/widget/RecyclerView$c0;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Ly2/a;->d:Ly2/a$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1, v0, v1}, Ly2/a$a;->m(II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object p0, p0, Ly2/a;->d:Ly2/a$a;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$c0;->getAdapterPosition()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, p1, p2}, Ly2/a$a;->a(II)Z

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method
