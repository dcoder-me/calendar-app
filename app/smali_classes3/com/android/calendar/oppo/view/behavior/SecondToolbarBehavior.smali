.class public final Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;
.source "SecondToolbarBehavior.kt"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c<",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        ">;",
        "Landroid/widget/AbsListView$OnScrollListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0015\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ?\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010 \u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010(\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010,\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010\'R\u0018\u0010/\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00105\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010\'R\u0016\u00106\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\'R\u0016\u00108\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010\'\u00a8\u00069"
    }
    d2 = {
        "Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;",
        "Lcom/google/android/material/appbar/AppBarLayout;",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "coordinatorLayout",
        "child",
        "Landroid/view/View;",
        "directTargetChild",
        "target",
        "",
        "axes",
        "type",
        "",
        "onStartNestedScroll",
        "(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z",
        "Landroid/widget/AbsListView;",
        "absListView",
        "i",
        "onScrollStateChanged",
        "(Landroid/widget/AbsListView;I)V",
        "i1",
        "i2",
        "onScroll",
        "(Landroid/widget/AbsListView;III)V",
        "Lcom/android/calendar/customviews/ProgressDivider;",
        "a",
        "Lcom/android/calendar/customviews/ProgressDivider;",
        "mDivider",
        "b",
        "I",
        "mMaxHeight",
        "c",
        "mMinHeight",
        "d",
        "mStandardScroll",
        "f",
        "Landroid/view/View;",
        "mScrollView",
        "",
        "g",
        "[I",
        "mLocation",
        "h",
        "mMaxWidth",
        "mAlphaMinHeight",
        "j",
        "mMarginLeftRight",
        "Calendar_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/android/calendar/customviews/ProgressDivider;

.field public b:I

.field public c:I

.field public d:I

.field public f:Landroid/view/View;

.field public final g:[I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    new-array p2, p2, [I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->g:[I

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->init(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->b(Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;Landroid/view/View;IIII)V
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/widget/ListView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/widget/ListView;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/i;->o(Landroid/widget/ListView;)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/android/calendar/oppo/utils/i;->p(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    :cond_1
    :goto_0
    int-to-float p1, p3

    .line 23
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->a:Lcom/android/calendar/customviews/ProgressDivider;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/i;->g(FLcom/android/calendar/customviews/ProgressDivider;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07013b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->j:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f070da7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->d:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->c:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    const-string p2, "absListView"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iget-object p0, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->a:Lcom/android/calendar/customviews/ProgressDivider;

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/android/calendar/oppo/utils/i;->g(FLcom/android/calendar/customviews/ProgressDivider;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 1
    const-string p0, "absListView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const-string p6, "coordinatorLayout"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "child"

    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "directTargetChild"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "target"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ly4/b;->c()Z

    move-result p6

    const v0, 0x7f0a02f2

    const/4 v1, 0x0

    if-nez p6, :cond_1

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/calendar/customviews/ProgressDivider;

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->a:Lcom/android/calendar/customviews/ProgressDivider;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return v1

    :cond_1
    and-int/lit8 p5, p5, 0x2

    const/4 p6, 0x1

    if-eqz p5, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr v2, p3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt v2, p3, :cond_2

    move p3, p6

    goto :goto_0

    :cond_2
    move p3, v1

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    move p6, v1

    :goto_1
    move p3, p6

    :cond_4
    if-eqz p3, :cond_6

    .line 7
    iget p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->b:I

    if-gtz p1, :cond_5

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->b:I

    .line 9
    iget p3, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->d:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->i:I

    .line 10
    iput-object p4, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->f:Landroid/view/View;

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/calendar/customviews/ProgressDivider;

    iput-object p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->a:Lcom/android/calendar/customviews/ProgressDivider;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;->h:I

    .line 13
    :cond_5
    new-instance p1, Lz4/e;

    invoke-direct {p1, p0}, Lz4/e;-><init>(Lcom/android/calendar/oppo/view/behavior/SecondToolbarBehavior;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_6
    return v1
.end method
