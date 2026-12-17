.class Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;
.super Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;
.source "COUIRotatingPopupMenuRootView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "COUIRotatingPopupMenuRootView"


# instance fields
.field private mMainMenuChildMeasureHeight:I

.field private mMainMenuChildMeasureWidth:I

.field private final mMainMenuLayoutBounds:Landroid/graphics/Rect;

.field private mMainRotationDegrees:F

.field private mMainRotationPending:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    .line 6
    .line 7
    new-instance p1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    .line 13
    .line 14
    return-void
.end method

.method private applyMainMenuRotationImpl(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/coui/appcompat/poplist/MenuRotationHelper;->classifyDegrees(F)Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/MenuRotationHelper$RotationQuarter;->isOrthogonalForLocate()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-boolean v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const/high16 v2, 0x40000000    # 2.0f

    .line 34
    .line 35
    div-float/2addr v0, v2

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 37
    .line 38
    .line 39
    int-to-float v0, v1

    .line 40
    div-float/2addr v0, v2

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->syncMainMenuAnimPivot()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_0
    const-string p0, "COUIRotatingPopupMenuRootView"

    .line 52
    .line 53
    const-string p1, "Main menu wrapper size still 0; menu content rotation not applied"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/coui/appcompat/log/COUILog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private applyPendingMenuRotations()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 12
    .line 13
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->applyMainMenuRotationImpl(Lcom/coui/appcompat/poplist/RoundFrameLayout;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static computeMainMenuWrapperLayoutRect(Lcom/coui/appcompat/poplist/PopupMenuDomain;IILandroid/graphics/Rect;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperActive:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperLeft:I

    .line 23
    .line 24
    iget p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRotationWrapperTop:I

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    add-int/2addr p2, p0

    .line 28
    invoke-virtual {p3, v0, p0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-lez p1, :cond_2

    .line 33
    .line 34
    if-lez p2, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sub-int/2addr v0, p1

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p0, p2

    .line 57
    div-int/lit8 p0, p0, 0x2

    .line 58
    .line 59
    add-int/2addr v0, p0

    .line 60
    add-int/2addr p1, v1

    .line 61
    add-int/2addr p2, v0

    .line 62
    invoke-virtual {p3, v1, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {p3, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_0
    if-eqz p3, :cond_4

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/graphics/Rect;->setEmpty()V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method


# virtual methods
.method public clearMainMenuChildMeasureSize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    .line 5
    .line 6
    return-void
.end method

.method public clearMenuRotation(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-ne p1, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->clearMainMenuRotationLayout()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->clearMainMenuChildMeasureSize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuAnimTargetSize(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    .line 10
    .line 11
    iget p3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    .line 12
    .line 13
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-static {p1, p2, p3, p4}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->computeMainMenuWrapperLayoutRect(Lcom/coui/appcompat/poplist/PopupMenuDomain;IILandroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuLayoutBounds:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 29
    .line 30
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget p5, p2, Landroid/graphics/Rect;->right:I

    .line 48
    .line 49
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->applyPendingMenuRotations()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuWidth:I

    .line 13
    .line 14
    :goto_0
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    .line 15
    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuHeight:I

    .line 20
    .line 21
    :goto_1
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->measure(II)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuSize(II)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuRootView:Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 50
    .line 51
    invoke-static {v3, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuWidth:I

    .line 63
    .line 64
    iget v2, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mSubMenuHeight:I

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuSize(II)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setMainMenuAnimTargetSize(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuAnimTargetSize(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMainMenuChildMeasureSize(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureWidth:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainMenuChildMeasureHeight:I

    .line 13
    .line 14
    return-void
.end method

.method public setMainRotation(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mMainMenuRootView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationPending:Z

    .line 10
    .line 11
    iput p1, p0, Lcom/coui/appcompat/poplist/COUIRotatingPopupMenuRootView;->mMainRotationDegrees:F

    .line 12
    .line 13
    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupMenuRootView;->mController:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuAnimPivot()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
