.class public Lcom/coui/appcompat/scroll/COUINestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "COUINestedScrollableHost.java"


# static fields
.field public static final CUSTOM:I = 0x7fffffff

.field public static final CVP_SCROLL_VIEW:I = 0x5

.field public static final NESTED_SCROLL_VIEW:I = 0x4

.field public static final RECYCLER_VIEW:I = 0x2

.field public static final SCROLL_VIEW:I = 0x3

.field public static final VIEW_PAGER:I = 0x0

.field public static final VIEW_PAGER2:I = 0x1


# instance fields
.field private childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected childInt:I

.field protected childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected final curPoint:Landroid/graphics/PointF;

.field protected final firstPoint:Landroid/graphics/PointF;

.field private parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected parentInt:I

.field protected parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation
.end field

.field protected final touchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->touchSlop:I

    .line 5
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 6
    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 7
    sget-object p3, Lfr/h;->COUINestedScrollableHost:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lfr/h;->COUINestedScrollableHost_couiParent:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentInt:I

    .line 9
    sget p2, Lfr/h;->COUINestedScrollableHost_couiChild:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private findChild(Ljava/lang/Class;)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private findParent(Ljava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "The NearNestedScrollable must have parent class"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method


# virtual methods
.method public executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;

    .line 29
    .line 30
    const-class v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;

    .line 43
    .line 44
    const-class v0, Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;

    .line 57
    .line 58
    const-class v0, Landroid/widget/ScrollView;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/widget/ScrollView;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;-><init>(Landroid/widget/ScrollView;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;

    .line 71
    .line 72
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;

    .line 85
    .line 86
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;

    .line 99
    .line 100
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findChild(Ljava/lang/Class;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public executeParent(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;

    .line 29
    .line 30
    const-class v0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUICVPScrollViewProxy;-><init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;

    .line 43
    .line 44
    const-class v0, Landroidx/core/widget/NestedScrollView;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUINSVScrollViewProxy;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_3
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;

    .line 57
    .line 58
    const-class v0, Landroid/widget/ScrollView;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/widget/ScrollView;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUISVScrollViewProxy;-><init>(Landroid/widget/ScrollView;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;

    .line 71
    .line 72
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIRVScrollViewProxy;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;

    .line 85
    .line 86
    const-class v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVP2ScrollViewProxy;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    new-instance p1, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;

    .line 99
    .line 100
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->findParent(Ljava/lang/Class;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lcom/coui/appcompat/scroll/impl/COUIVPScrollViewProxy;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 109
    .line 110
    .line 111
    return-object p1
.end method

.method public executeViewProxy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentInt:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeParent(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 8
    .line 9
    iget v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childInt:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeChild(I)Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 16
    .line 17
    return-void
.end method

.method public getChildCustom()Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentCustom()Lcom/coui/appcompat/scroll/COUIScrollViewProxy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/coui/appcompat/scroll/IScrollableView;->getOrientation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 48
    .line 49
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, v0, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x2

    .line 70
    if-ne v1, v3, :cond_b

    .line 71
    .line 72
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget-object v1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, v1, Landroid/graphics/PointF;->y:F

    .line 87
    .line 88
    iget-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->curPoint:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    iget-object v3, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->firstPoint:Landroid/graphics/PointF;

    .line 93
    .line 94
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr v1, v4

    .line 97
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    sub-float/2addr p1, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v4, v3

    .line 108
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    const/high16 v7, 0x3f000000    # 0.5f

    .line 115
    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    move v8, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v8, v6

    .line 121
    :goto_1
    mul-float/2addr v5, v8

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v6, v7

    .line 130
    :goto_2
    mul-float/2addr v8, v6

    .line 131
    iget v6, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->touchSlop:I

    .line 132
    .line 133
    int-to-float v7, v6

    .line 134
    cmpl-float v7, v5, v7

    .line 135
    .line 136
    if-gtz v7, :cond_6

    .line 137
    .line 138
    int-to-float v6, v6

    .line 139
    cmpl-float v6, v8, v6

    .line 140
    .line 141
    if-lez v6, :cond_b

    .line 142
    .line 143
    :cond_6
    cmpl-float v5, v5, v8

    .line 144
    .line 145
    if-lez v5, :cond_7

    .line 146
    .line 147
    move v5, v2

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move v5, v3

    .line 150
    :goto_3
    if-ne v4, v5, :cond_a

    .line 151
    .line 152
    iget-object v5, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 153
    .line 154
    if-eqz v4, :cond_8

    .line 155
    .line 156
    float-to-int p1, v1

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    float-to-int p1, p1

    .line 159
    :goto_4
    invoke-interface {v5, v0, p1}, Lcom/coui/appcompat/scroll/IScrollableView;->canScroll(II)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_5
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->executeViewProxy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->handleInterceptTouchEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/coui/appcompat/scroll/COUIScrollViewProxy;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childView:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 15
    .line 16
    return-void
.end method

.method public setChildCustom(Lcom/coui/appcompat/scroll/COUIScrollViewProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->childCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    return-void
.end method

.method public setParentCustom(Lcom/coui/appcompat/scroll/COUIScrollViewProxy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coui/appcompat/scroll/COUIScrollViewProxy<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/scroll/COUINestedScrollableHost;->parentCustom:Lcom/coui/appcompat/scroll/COUIScrollViewProxy;

    .line 2
    .line 3
    return-void
.end method
