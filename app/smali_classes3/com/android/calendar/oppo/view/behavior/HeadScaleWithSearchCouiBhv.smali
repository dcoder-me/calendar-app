.class public Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
.source "HeadScaleWithSearchCouiBhv.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;,
        Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
        "Lcom/google/android/material/appbar/COUIAppBarLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Landroid/content/res/Resources;

.field public L:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;

.field public M:Lcom/facebook/rebound/k;

.field public N:Lcom/facebook/rebound/f;

.field public O:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;

.field public P:I

.field public Q:Z

.field public R:Z

.field public a:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public b:I

.field public c:I

.field public d:I

.field public f:I

.field public g:I

.field public h:Lcom/google/android/material/appbar/COUIAppBarLayout;

.field public i:Landroid/view/View;

.field public j:Landroidx/recyclerview/widget/COUIRecyclerView;

.field public k:Lcom/coui/appcompat/searchview/COUISearchBar;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:I

.field public n:I

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/content/Context;

.field public r:I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:I

.field public x:[I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b:I

    .line 3
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    .line 4
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g:I

    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->x:[I

    .line 6
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->M:Lcom/facebook/rebound/k;

    .line 7
    invoke-virtual {v0}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object v0

    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->N:Lcom/facebook/rebound/f;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->Q:Z

    .line 9
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->R:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b:I

    .line 12
    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    .line 13
    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g:I

    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->x:[I

    .line 15
    invoke-static {}, Lcom/facebook/rebound/k;->g()Lcom/facebook/rebound/k;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->M:Lcom/facebook/rebound/k;

    .line 16
    invoke-virtual {p2}, Lcom/facebook/rebound/b;->c()Lcom/facebook/rebound/f;

    move-result-object p2

    iput-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->N:Lcom/facebook/rebound/f;

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->Q:Z

    .line 18
    iput-boolean p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->R:Z

    .line 19
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->u(Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->x:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->L:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->q:Landroid/content/Context;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 23
    .line 24
    const v0, 0x7f070d4c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->z:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 34
    .line 35
    const v0, 0x7f070d4b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->A:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 45
    .line 46
    const v0, 0x7f07090b

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->r:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    .line 56
    .line 57
    const v0, 0x7f0709fc

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b:I

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->n:I

    .line 68
    .line 69
    new-instance p1, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;-><init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;Lz4/d;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->O:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;

    .line 76
    .line 77
    return-void
.end method

.method public static bridge synthetic j(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)Lcom/facebook/rebound/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->N:Lcom/facebook/rebound/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->P:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic n(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->onListScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->q:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->l:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    const/high16 v1, 0x41500000    # 13.0f

    .line 20
    .line 21
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->s:F

    .line 22
    .line 23
    mul-float/2addr p0, v1

    .line 24
    const/high16 v1, 0x42180000    # 38.0f

    .line 25
    .line 26
    add-float/2addr p0, v1

    .line 27
    float-to-int p0, p0

    .line 28
    const/16 v1, 0xff

    .line 29
    .line 30
    invoke-static {p0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private onListScroll()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i:Landroid/view/View;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->R:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v0, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i:Landroid/view/View;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i:Landroid/view/View;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i:Landroid/view/View;

    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x2

    .line 68
    new-array v0, v0, [I

    .line 69
    .line 70
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->i:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr v0, v1

    .line 84
    invoke-direct {p0, v0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->r(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->p()V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;

    .line 10
    .line 11
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->n:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    iget v3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->m:I

    .line 15
    .line 16
    sub-int/2addr v3, v1

    .line 17
    int-to-float v1, v3

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget v4, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->s:F

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    mul-float/2addr v1, v3

    .line 24
    add-float/2addr v2, v1

    .line 25
    float-to-int v1, v2

    .line 26
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 29
    .line 30
    new-instance v2, Lz4/c;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lz4/c;-><init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->o:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->v:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v1, v2, v1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->p:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->v:F

    .line 15
    .line 16
    sub-float/2addr v2, p0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private r(I)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->y:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    .line 10
    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sub-int/2addr v0, p1

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d:I

    .line 21
    .line 22
    iget v2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g:I

    .line 23
    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-lt p1, v2, :cond_2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->y:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v0, v2

    .line 33
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->s:F

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iput v3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->s:F

    .line 37
    .line 38
    :goto_1
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->o()V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->D:I

    .line 42
    .line 43
    if-lt p1, v0, :cond_3

    .line 44
    .line 45
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    iget v2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->A:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr v0, v2

    .line 52
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->v:F

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->q()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iput v3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->v:F

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->q()V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->H:I

    .line 64
    .line 65
    if-ge p1, v0, :cond_4

    .line 66
    .line 67
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->J:I

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->I:I

    .line 71
    .line 72
    if-le p1, v0, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    sub-int v1, v0, p1

    .line 76
    .line 77
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d:I

    .line 82
    .line 83
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->B:I

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-le p1, v1, :cond_6

    .line 87
    .line 88
    iput v2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->u:F

    .line 89
    .line 90
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 91
    .line 92
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c:I

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v5, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c:I

    .line 99
    .line 100
    iget-object v6, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->E:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-float v0, v0

    .line 117
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->E:I

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    div-float/2addr v0, v1

    .line 121
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->u:F

    .line 122
    .line 123
    iget-object v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 124
    .line 125
    iget v4, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c:I

    .line 126
    .line 127
    int-to-float v4, v4

    .line 128
    sub-float v0, v3, v0

    .line 129
    .line 130
    mul-float/2addr v4, v0

    .line 131
    float-to-int v0, v4

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget v5, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c:I

    .line 137
    .line 138
    int-to-float v5, v5

    .line 139
    iget v6, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->u:F

    .line 140
    .line 141
    sub-float v6, v3, v6

    .line 142
    .line 143
    mul-float/2addr v5, v6

    .line 144
    float-to-int v5, v5

    .line 145
    iget-object v6, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v1, v0, v4, v5, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 152
    .line 153
    .line 154
    :goto_4
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->F:I

    .line 155
    .line 156
    if-le p1, v0, :cond_7

    .line 157
    .line 158
    iput v2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->t:F

    .line 159
    .line 160
    return-void

    .line 161
    :cond_7
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d:I

    .line 162
    .line 163
    iget v1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    .line 164
    .line 165
    sub-int/2addr v0, v1

    .line 166
    sub-int/2addr p1, v0

    .line 167
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->d:I

    .line 168
    .line 169
    int-to-float p1, p1

    .line 170
    iget v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->G:I

    .line 171
    .line 172
    int-to-float v0, v0

    .line 173
    div-float/2addr p1, v0

    .line 174
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->t:F

    .line 175
    .line 176
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->t:F

    .line 181
    .line 182
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$b;-><init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p6, 0x0

    .line 2
    iput-boolean p6, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->R:Z

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    if-nez p4, :cond_0

    goto/16 :goto_0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p5, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p5, p3, :cond_4

    .line 4
    iget p3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    if-gtz p3, :cond_4

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->q:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h:Lcom/google/android/material/appbar/COUIAppBarLayout;

    const p1, 0x7f0a03d7

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->c:I

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->n:I

    if-le p1, p2, :cond_3

    .line 12
    :cond_2
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->m:I

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->o:Landroid/widget/TextView;

    .line 14
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->l:Landroid/graphics/drawable/Drawable;

    .line 15
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    const p2, 0x7f0a00d7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->p:Landroid/widget/ImageView;

    .line 16
    check-cast p4, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p4, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 17
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->h:Lcom/google/android/material/appbar/COUIAppBarLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 18
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->b:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->r:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    .line 19
    div-int/lit8 p2, p2, 0x2

    sub-int p2, p1, p2

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->B:I

    .line 20
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    const p3, 0x7f070d4d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->C:I

    .line 21
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->B:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->E:I

    .line 22
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->r:I

    div-int/lit8 p2, p2, 0x2

    sub-int p2, p1, p2

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->I:I

    .line 23
    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    const p3, 0x7f070132

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->H:I

    .line 24
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    iget p3, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->A:I

    sub-int/2addr p2, p3

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->D:I

    .line 25
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->I:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->J:I

    .line 26
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->K:Landroid/content/res/Resources;

    const p3, 0x7f070e79

    .line 27
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->F:I

    .line 28
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->C:I

    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->H:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->G:I

    .line 29
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->f:I

    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->z:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->g:I

    .line 30
    iget p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->y:I

    .line 31
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->N:Lcom/facebook/rebound/f;

    iget-object p2, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->O:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$d;

    invoke-virtual {p1, p2}, Lcom/facebook/rebound/f;->a(Lcom/facebook/rebound/i;)Lcom/facebook/rebound/f;

    .line 32
    iget-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance p2, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;

    invoke-direct {p2, p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$a;-><init>(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 33
    invoke-direct {p0}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->w()V

    :cond_4
    :goto_0
    return p6
.end method

.method public bridge synthetic onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/COUIAppBarLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->j:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setScaleEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic u(Lcom/google/android/material/appbar/COUIAppBarLayout$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->k:Lcom/coui/appcompat/searchview/COUISearchBar;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/view/ViewParent;->requestLayout()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public v(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/COUIAppBarLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->a:Landroidx/recyclerview/widget/COUIRecyclerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public x(Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv;->L:Lcom/android/calendar/oppo/view/behavior/HeadScaleWithSearchCouiBhv$c;

    .line 2
    .line 3
    return-void
.end method
