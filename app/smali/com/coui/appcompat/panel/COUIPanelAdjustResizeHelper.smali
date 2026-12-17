.class public Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;
.super Ljava/lang/Object;
.source "COUIPanelAdjustResizeHelper.java"


# instance fields
.field private mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    new-instance v0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperAfterR;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperAfterR;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperBeforeR;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelperBeforeR;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public adjustResize(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/WindowInsets;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->adjustResize(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/WindowInsets;Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMarginBottomValue()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->getMarginBottomValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPaddingBottomOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->getPaddingBottomOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTranslateOffset()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->getTranslateOffset()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getWindowType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->getWindowType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public recoveryScrollingParentViewPaddingBottom(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->recoveryScrollingParentViewPaddingBottom(Lcom/coui/appcompat/panel/COUIPanelContentLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseData()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->releaseData()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetInnerStatus()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->resetInnerStatus()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCouiPanelEdgeToEdgeEnable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->setCouiPanelEdgeToEdgeEnable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIgnoreHideKeyboardAnim(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->setIgnoreHideKeyboardAnim(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWindowType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/panel/COUIPanelAdjustResizeHelper;->mAdjustHelper:Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/panel/COUIAbsPanelAdjustResizeHelper;->setWindowType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
