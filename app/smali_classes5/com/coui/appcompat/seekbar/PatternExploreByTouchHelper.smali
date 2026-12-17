.class public Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;
.super Landroidx/customview/widget/a;
.source "PatternExploreByTouchHelper.java"


# instance fields
.field private mBarWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/coui/appcompat/seekbar/COUIIconSeekBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIIconSeekBar;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/customview/widget/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method private getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 8
    .line 9
    return-object p0
.end method

.method private getBoundsForVirtualView(I)Landroid/graphics/Rect;
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    cmpg-float p1, p1, v1

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    cmpl-float p1, p2, v0

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p2, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, -0x1

    .line 39
    return p0
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;La1/j;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;La1/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, La1/j$a;->L:La1/j$a;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, La1/j;->b(La1/j$a;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2, p1, v0}, La1/j$g;->a(IFFF)La1/j$g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1}, La1/j;->A0(La1/j$g;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lez p1, :cond_0

    .line 59
    .line 60
    const/16 v0, 0x2000

    .line 61
    .line 62
    invoke-virtual {p2, v0}, La1/j;->a(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-ge p1, p0, :cond_1

    .line 74
    .line 75
    const/16 p0, 0x1000

    .line 76
    .line 77
    invoke-virtual {p2, p0}, La1/j;->a(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/customview/widget/a;->sendEventForVirtualView(II)Z

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getMax()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setCurrentItemIndex(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPopulateNodeForVirtualView(ILa1/j;)V
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p2, v0}, La1/j;->k0(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, La1/j;->g0(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBoundsForVirtualView(I)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2, p0}, La1/j;->c0(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return p3

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/16 p1, 0x1000

    .line 22
    .line 23
    if-eq p2, p1, :cond_3

    .line 24
    .line 25
    const/16 p1, 0x2000

    .line 26
    .line 27
    if-eq p2, p1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getIncrement()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr p2, v1

    .line 51
    invoke-virtual {p1, p2, v0, p3}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressContentDescription()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return p3

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgress()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getIncrement()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr p2, v1

    .line 91
    invoke-virtual {p1, p2, v0, p3}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->setProgress(IZZ)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->getBar()Lcom/coui/appcompat/seekbar/COUIIconSeekBar;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIIconSeekBar;->getProgressContentDescription()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return p3
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/PatternExploreByTouchHelper;->mBarWeakReference:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    return-void
.end method
