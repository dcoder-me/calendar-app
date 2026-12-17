.class public Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;
.super Landroid/widget/FrameLayout;
.source "IgnoreWindowInsetsFrameLayout.java"


# instance fields
.field private mCouiPanelEdgeToEdgeEnable:Z

.field private mIsIgnoreWindowInsetsBottom:Z

.field private mIsIgnoreWindowInsetsLeft:Z

.field private mIsIgnoreWindowInsetsRight:Z

.field private mIsIgnoreWindowInsetsTop:Z

.field private mUsingIgnoreWindowInsetsBottom:Z

.field private mWindowInsetsBottomOffset:I

.field private mWindowInsetsLeftOffset:I

.field private mWindowInsetsRightOffset:I

.field private mWindowInsetsTopOffset:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 3
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 5
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 6
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 9
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 10
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 11
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 12
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    .line 13
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->initAttr(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 16
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 17
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 18
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 19
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    .line 20
    invoke-direct {p0, p2}, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->initAttr(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initAttr(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lgr/k;->IgnoreWindowInsetsFrameLayout:[I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Lgr/k;->IgnoreWindowInsetsFrameLayout_ignoreWindowInsetsLeft:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 25
    .line 26
    sget v0, Lgr/k;->IgnoreWindowInsetsFrameLayout_ignoreWindowInsetsTop:I

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 33
    .line 34
    sget v0, Lgr/k;->IgnoreWindowInsetsFrameLayout_ignoreWindowInsetsRight:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 41
    .line 42
    sget v0, Lgr/k;->IgnoreWindowInsetsFrameLayout_ignoreWindowInsetsBottom:I

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->syncIgnoreBottomInsetsForNavigationMode()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->syncIgnoreBottomInsetsForNavigationMode()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroidx/core/view/i2;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1, v0}, Landroidx/core/view/d2;->a(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    iget-boolean v1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v3, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsLeftOffset:I

    .line 37
    .line 38
    add-int/2addr v1, v3

    .line 39
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_1
    iget-boolean v3, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v4, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsTopOffset:I

    .line 54
    .line 55
    add-int/2addr v3, v4

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_2
    iget-boolean v4, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsRightOffset:I

    .line 71
    .line 72
    add-int/2addr v4, v5

    .line 73
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    :goto_3
    iget-boolean v5, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    iget-boolean v5, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mCouiPanelEdgeToEdgeEnable:Z

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    move v0, v2

    .line 88
    :cond_5
    iget v5, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsBottomOffset:I

    .line 89
    .line 90
    add-int/2addr v0, v5

    .line 91
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    :goto_4
    invoke-virtual {p0, v1, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    iput v2, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsLeftOffset:I

    .line 99
    .line 100
    iput v2, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsTopOffset:I

    .line 101
    .line 102
    iput v2, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsRightOffset:I

    .line 103
    .line 104
    iput v2, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsBottomOffset:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public setCouiPanelEdgeToEdgeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mCouiPanelEdgeToEdgeEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreWindowInsetsBottom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreWindowInsetsLeft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsLeft:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreWindowInsetsRight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsRight:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreWindowInsetsTop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsTop:Z

    .line 2
    .line 3
    return-void
.end method

.method public setWindowInsetsBottomOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsBottomOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setWindowInsetsLeftOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsLeftOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setWindowInsetsRightOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsRightOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setWindowInsetsTopOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mWindowInsetsTopOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public syncIgnoreBottomInsetsForNavigationMode()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/coui/appcompat/panel/COUINavigationBarUtil;->isGestureNavigation(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/coui/appcompat/uiutil/UIUtil;->isInFreeFormModeWindowMode(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mIsIgnoreWindowInsetsBottom:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/coui/appcompat/panel/IgnoreWindowInsetsFrameLayout;->mUsingIgnoreWindowInsetsBottom:Z

    .line 41
    .line 42
    return-void
.end method
