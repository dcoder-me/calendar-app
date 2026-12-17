.class public Lcom/android/calendar/StickyHeaderListView;
.super Landroid/widget/FrameLayout;
.source "StickyHeaderListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/StickyHeaderListView$b;,
        Lcom/android/calendar/StickyHeaderListView$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroid/content/Context;

.field public d:Landroid/widget/Adapter;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ListView;

.field public i:Landroid/widget/AbsListView$OnScrollListener;

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/android/calendar/StickyHeaderListView;->a:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/android/calendar/StickyHeaderListView;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->d:Landroid/widget/Adapter;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->f:Landroid/view/View;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->g:Landroid/view/View;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->h:Landroid/widget/ListView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/android/calendar/StickyHeaderListView;->j:I

    .line 22
    .line 23
    iput v0, p0, Lcom/android/calendar/StickyHeaderListView;->k:I

    .line 24
    .line 25
    iput p2, p0, Lcom/android/calendar/StickyHeaderListView;->l:I

    .line 26
    .line 27
    iput p2, p0, Lcom/android/calendar/StickyHeaderListView;->m:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->c:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method private setListView(Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->h:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->h:Landroid/widget/ListView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/android/calendar/StickyHeaderListView;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Landroid/widget/ListView;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    check-cast v3, Landroid/widget/ListView;

    .line 18
    .line 19
    invoke-direct {p0, v3}, Lcom/android/calendar/StickyHeaderListView;->setListView(Landroid/widget/ListView;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->h:Landroid/widget/ListView;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Landroid/widget/ListView;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/calendar/StickyHeaderListView;->c:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/android/calendar/StickyHeaderListView;->setListView(Landroid/widget/ListView;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v0, Landroid/view/View;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/android/calendar/StickyHeaderListView;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->g:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v2, -0x1

    .line 51
    const/16 v3, 0x30

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v0, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/android/calendar/StickyHeaderListView;->g:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/android/calendar/StickyHeaderListView;->g:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lcom/android/calendar/StickyHeaderListView;->a:Z

    .line 68
    .line 69
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->d:Landroid/widget/Adapter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->h:Landroid/widget/ListView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/android/calendar/StickyHeaderListView;->setAdapter(Landroid/widget/Adapter;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/StickyHeaderListView;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/StickyHeaderListView;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/StickyHeaderListView;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/android/calendar/StickyHeaderListView;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/android/calendar/StickyHeaderListView;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/android/calendar/StickyHeaderListView;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/calendar/StickyHeaderListView;->b(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/android/calendar/StickyHeaderListView;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/StickyHeaderListView;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->d:Landroid/widget/Adapter;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setHeaderHeightListener(Lcom/android/calendar/StickyHeaderListView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIndexer(Lcom/android/calendar/StickyHeaderListView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/StickyHeaderListView;->i:Landroid/widget/AbsListView$OnScrollListener;

    .line 2
    .line 3
    return-void
.end method
