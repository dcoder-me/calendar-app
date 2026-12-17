.class public Landroidx/recyclerview/widget/COUIGridRecyclerView;
.super Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;
.source "COUIGridRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/COUIGridRecyclerView$COUIGridLayoutManager;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public static synthetic c(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->i:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->a:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic h(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic j(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->h:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Landroidx/recyclerview/widget/COUIGridRecyclerView;I)I
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->m:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Landroidx/recyclerview/widget/COUIGridRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic p(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic q(Landroidx/recyclerview/widget/COUIGridRecyclerView;F)F
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->g:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic r(Landroidx/recyclerview/widget/COUIGridRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Landroidx/recyclerview/widget/COUIGridRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->f:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/grid/COUIPercentWidthRecyclerView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setChildGridNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->g:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildMinHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildMinWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChildWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->h:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGridMarginType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalGap(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsIgnoreChildMargin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMinHorizontalGap(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalGap(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/COUIGridRecyclerView;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
