.class Lcom/coui/appcompat/poplist/SmallScreenAnimationController;
.super Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;
.source "SmallScreenAnimationController.java"


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ANIMATION_END_VALUE_AT_START:F = 0.0f

.field private static final COUI_DEBUG:Z

.field private static final DEFAULT_MAIN_MENU_ALPHA_PERCENT:F = 0.3f

.field private static final DEFAULT_TRANSLATE:F = 0.0f

.field private static final FIRST_CHILD_INDEX:I = 0x0

.field private static final LIST_VIEW_ALPHA_FIRST_CHILD_INDEX:I = 0x1

.field private static final MAIN_MENU_PIVOT_X_LEFT_ALIGN:F = 0.0f

.field private static final MAIN_MENU_PIVOT_Y_TOP:F = 0.0f

.field private static final MAIN_MENU_TARGET_TRANSLATION_Y_NONE:F = 0.0f

.field private static final MAIN_MENU_WIDTH_HALF_DIVISOR:I = 0x2

.field private static final MENU_TRANSITION_Y_NONE:F = 0.0f

.field private static final OVERRIDE_OUTLINE_LEFT:I = 0x0

.field private static final SCALE_IDENTITY:F = 1.0f

.field private static final SUBMENU_CLIP_TOP_END:I = 0x0

.field private static final SUBMENU_ENTER_ALPHA_END:F = 1.0f

.field private static final SUBMENU_ENTER_ALPHA_START:F = 1.0f

.field private static final SUBMENU_OUTLINE_PROGRESS_FULL:F = 1.0f

.field private static final SUBMENU_TRANSLATE_Y_END:I = 0x0

.field private static final TAG:Ljava/lang/String; = "PopupMenuAnimCtrl-S"

.field private static final TRANSLATION_FLOAT_ZERO:F

.field private static final TRANSLATION_INT_ZERO:I


# instance fields
.field private final mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

.field private mLastRealProgress:F

.field private mMainMenuAlphaPercent:F

.field private mMainMenuScalePercentX:F

.field private mMainMenuScalePercentY:F

.field private mMainMenuSubTranslation:F

.field private final mMenuInnerPaddingVertical:I

.field private final mMinGapBetweenMainAndSubMenu:I

.field private mSubMenuClippedBottomEnd:I

.field private mSubMenuClippedBottomStart:I

.field private mSubMenuClippedTopEnd:I

.field private mSubMenuClippedTopStart:I

.field private mSubMenuTranslateEndY:I

.field private mSubMenuTranslateStartY:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/log/COUILog;->LOG_DEBUG:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "PopupMenuAnimCtrl-S"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-static {v0, v1}, Lcom/coui/appcompat/log/COUILog;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    :goto_1
    sput-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 13
    .line 14
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lir/c;->coui_popup_list_window_min_gap_to_top:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMinGapBetweenMainAndSubMenu:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v0, Lir/c;->coui_popup_list_padding_vertical:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic c(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;ZFF)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    cmpl-float p2, p3, p1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->resetMainMenuPivotToEnter()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuExited()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuEntered()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuAnimationCanceled()V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private clampMainMenuTranslationY(F)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    sub-int/2addr v0, p0

    .line 17
    int-to-float p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private clampSubMenuTranslationY(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindow:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mWindowBarriers:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget-object p0, p0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v0, p0

    .line 28
    int-to-float p0, v0

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private computeMainMenuTargetTranslationY()F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    iget v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMinGapBetweenMainAndSubMenu:I

    .line 20
    .line 21
    add-int v4, v2, v3

    .line 22
    .line 23
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    if-le v4, v0, :cond_1

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    :goto_0
    sub-int/2addr v0, v2

    .line 31
    int-to-float v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int v4, v2, v3

    .line 34
    .line 35
    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 36
    .line 37
    add-int v6, v0, v5

    .line 38
    .line 39
    if-le v4, v6, :cond_2

    .line 40
    .line 41
    add-int/2addr v0, v5

    .line 42
    add-int/2addr v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    invoke-direct {p0, v1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampMainMenuTranslationY(F)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method private configMainMenuAnimationPropertiesForSubMenuEnter()V
    .locals 5

    .line 1
    const v0, 0x3e99999a    # 0.3f

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuAlphaPercent:F

    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    div-float/2addr v0, v1

    .line 25
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentX:F

    .line 26
    .line 27
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentY:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenuRelocated:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotX(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v1, v2

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private configSubMenuAnimationPropertiesForSubMenuEnter()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToEnter()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    .line 9
    .line 10
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopEnd:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v2, v1

    .line 34
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomEnd:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 51
    .line 52
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 58
    .line 59
    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    .line 70
    .line 71
    iget p0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    .line 72
    .line 73
    add-int v6, v0, p0

    .line 74
    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setOverrideOutline(IIIIF)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public static synthetic d(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface/range {p1 .. p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    iput v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 42
    .line 43
    iput v9, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 44
    .line 45
    iput v4, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 46
    .line 47
    iput v5, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 48
    .line 49
    iput v15, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    .line 50
    .line 51
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 52
    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleX()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v6, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v6, v10

    .line 64
    :goto_0
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentScaleY()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v2, v10

    .line 74
    :goto_1
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 75
    .line 76
    move v8, v7

    .line 77
    move v7, v2

    .line 78
    move-object v2, v3

    .line 79
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 80
    .line 81
    invoke-static/range {v2 .. v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuScaleFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFFZ)V

    .line 82
    .line 83
    .line 84
    move v11, v4

    .line 85
    move v12, v5

    .line 86
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    move v6, v2

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 101
    .line 102
    move v4, v1

    .line 103
    move v7, v8

    .line 104
    move v5, v9

    .line 105
    invoke-static/range {v2 .. v7}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyMainMenuTranslationFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;FFFZ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 109
    .line 110
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    check-cast v1, Landroid/view/ViewGroup;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 124
    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentContentAlpha()F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    :cond_4
    invoke-static {v1, v10, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    iget-object v10, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 151
    .line 152
    invoke-static {v1, v4}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 157
    .line 158
    invoke-static {v2, v5}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentTranslateY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 163
    .line 164
    invoke-static {v3, v11}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleX(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    iget-object v3, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 169
    .line 170
    invoke-static {v3, v12}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->effectiveParentScaleY(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;F)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    move v11, v1

    .line 175
    move v12, v2

    .line 176
    invoke-virtual/range {v10 .. v15}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object v1, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v15, v8}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applyPopupAlphaFromCollector(Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;Landroid/view/View;Landroid/view/View;FZ)V

    .line 186
    .line 187
    .line 188
    :cond_7
    :goto_4
    return-void
.end method

.method public static synthetic e(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coui/appcompat/animation/touchanimation/COUITouchMotionAnimator;->isUseRt()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x3dcccccd    # 0.1f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->applySubMenuVisibilityForBlurAlpha(FF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {p0, v2}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampSubMenuTranslationY(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleX()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getScaleY()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit$ContributeSink;->getTranslateX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {v5, p1, v2, v0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->setTranslationXY(Landroid/view/View;FFZ)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {p1, v3, v4, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuScale(Landroid/view/View;FFZ)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 59
    .line 60
    invoke-static {p0, v1, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setPopupMenuAlpha(Landroid/view/View;FZ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private ensureAbility()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->isMainMenuBelowAnchor()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    xor-int/2addr v2, v3

    .line 29
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ne v4, v3, :cond_0

    .line 37
    .line 38
    move v4, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v4, v5

    .line 41
    :goto_0
    iget-object v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/coui/appcompat/poplist/PopupMenuDomain;->getMainMenuHorizontalAlignment()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v5

    .line 51
    :goto_1
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetWidth:I

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mOverrideMainMenuTargetHeight:I

    .line 60
    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    move v0, v5

    .line 64
    move v1, v6

    .line 65
    :cond_2
    int-to-float v5, v1

    .line 66
    iget v6, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 67
    .line 68
    sub-float/2addr v5, v6

    .line 69
    float-to-int v5, v5

    .line 70
    sget-boolean v6, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v7, "ensureAbility: View layout - left="

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v7, ", top="

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v7, ", translationY="

    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, ", visibility="

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v7, ", menuHeightPx="

    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", isAboveAnchor="

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v6, "PopupMenuAnimCtrl-S"

    .line 156
    .line 157
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v5}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setTargetSize(II)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsAboveAnchor(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsCenter(Z)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setIsLeft(Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    new-instance v0, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 185
    .line 186
    invoke-direct {v0}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->addMotionUnit(Lcom/coui/appcompat/animation/touchanimation/COUIIComposeMotionUnit;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    new-instance v0, Lcom/coui/appcompat/poplist/i0;

    .line 201
    .line 202
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/i0;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 206
    .line 207
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->configureMainPopupMotionGeometry()V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public static synthetic f(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->onSubMenuProgressUpdate(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 2
    .line 3
    return v0
.end method

.method private getLastRealProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    .line 2
    .line 3
    return p0
.end method

.method private onSubMenuProgressUpdate(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->getLastRealProgress()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpg-float v0, p1, v0

    .line 14
    .line 15
    if-gez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mAnchorView:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    neg-int v0, v0

    .line 42
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    float-to-int v3, v3

    .line 49
    neg-int v3, v3

    .line 50
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    sub-int/2addr v0, v2

    .line 64
    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    .line 65
    .line 66
    sub-int/2addr v0, v2

    .line 67
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_3

    .line 70
    .line 71
    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "onSubMenuProgressUpdate: dynamic anchor recalc, old="

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", new="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", dynamicAnchorTop="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mDynamicSubmenuAnchorBounds:Landroid/graphics/Rect;

    .line 104
    .line 105
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", subMenuTop="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, "PopupMenuAnimCtrl-S"

    .line 129
    .line 130
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 141
    .line 142
    int-to-float v2, v2

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->updateTranslateYTargets(FF)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mLastRealProgress:F

    .line 147
    .line 148
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_4
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopStart:I

    .line 163
    .line 164
    int-to-float v0, v0

    .line 165
    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedTopEnd:I

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    float-to-int v4, v0

    .line 173
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomStart:I

    .line 174
    .line 175
    int-to-float v0, v0

    .line 176
    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuClippedBottomEnd:I

    .line 177
    .line 178
    int-to-float v2, v2

    .line 179
    invoke-static {v0, v2, p1}, Lcom/coui/appcompat/uiutil/UIUtil;->getConvertedFraction(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    float-to-int v0, v0

    .line 184
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 185
    .line 186
    check-cast v2, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 189
    .line 190
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    add-int v6, v4, v0

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    move v7, p1

    .line 200
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->setOverrideOutline(IIIIF)V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 204
    .line 205
    check-cast p0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    instance-of p1, p0, Landroid/widget/ListView;

    .line 212
    .line 213
    if-eqz p1, :cond_6

    .line 214
    .line 215
    const/4 p1, 0x1

    .line 216
    :goto_0
    move-object v0, p0

    .line 217
    check-cast v0, Landroid/widget/ListView;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-gt p1, v1, :cond_6

    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    cmpl-float v1, v1, v2

    .line 238
    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 242
    .line 243
    .line 244
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_6
    :goto_1
    return-void
.end method

.method private resetMainMenuPivotToEnter()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private syncPivotToAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mMainMenu:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-float v1, v1

    .line 57
    :cond_1
    cmpl-float v2, v0, v2

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v2, v3, p0, v0, v1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPivotPx(FFFF)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public detach()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 29
    .line 30
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearOverrideOutline()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->isAnyAnimating()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public ensureSubMenuCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/coui/appcompat/poplist/j0;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/j0;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuUpdateCallback:Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator;->addOnAnimationUpdateCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIComposeMotionAnimator$OnAnimationUpdateCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public isSubMenuVisible()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setMainMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 20
    .line 21
    return-void
.end method

.method public setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    sub-int/2addr v1, v0

    .line 12
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    iput v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->setSubMenuView(Lcom/coui/appcompat/poplist/RoundFrameLayout;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public startMainMenuEnter(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "PopupMenuAnimCtrl-S"

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToEnter()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    if-ne v0, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->syncMainMenuEnterPivotFromDomain()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->isSubMenuVisible()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const-string v0, "startMainMenuEnter: sub menu is visible, force hide!"

    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/coui/appcompat/log/COUILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->cancelAndResetSubMenuUnits()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 71
    .line 72
    instance-of v6, v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 100
    .line 101
    check-cast v0, Lcom/coui/appcompat/poplist/RoundFrameLayout;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/RoundFrameLayout;->clearOverrideOutline()V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iput v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->cancel()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->reset(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareMainMenuEnterBeforePopupAnim(Z)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 140
    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    const-string p1, "startMainMenuEnter: mMainMenuTouchAnimator is null, skip popup anim"

    .line 144
    .line 145
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    new-instance v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$1;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$1;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startPopupAnim()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->showMainMenuRootIfNeeded()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_6
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    .line 170
    .line 171
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public startMainMenuExit(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "PopupMenuAnimCtrl-S"

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->isSubMenuVisible()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->freezeSubMenuAndMenuTransitionUnits()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-float/2addr p1, v1

    .line 34
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getPivotX()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-float/2addr p1, v1

    .line 41
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-float/2addr v1, v2

    .line 55
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-float/2addr v1, v2

    .line 62
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    sub-float/2addr p1, v2

    .line 70
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr p1, v2

    .line 77
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    sub-float/2addr v1, v2

    .line 85
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sub-float/2addr v1, v2

    .line 92
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_0

    .line 109
    .line 110
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 117
    .line 118
    if-eqz p1, :cond_1

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onMainMenuStartToExit()V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 130
    .line 131
    if-nez p1, :cond_2

    .line 132
    .line 133
    const-string p0, "startMainMenuExit: mMainMenuTouchAnimator is null, skip dismiss anim"

    .line 134
    .line 135
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    new-instance v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$2;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController$2;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->setPopupMotionEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;->startDismissAnim()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    const-string p0, "No main menu root view! Set a main menu view before starting animation!"

    .line 154
    .line 155
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public startSubMenuEnter(Z)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuEnter(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 5
    .line 6
    const-string v1, "PopupMenuAnimCtrl-S"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "No main menu view! Add a main menu view before showing sub menu!"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->configMainMenuAnimationPropertiesForSubMenuEnter()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->configSubMenuAnimationPropertiesForSubMenuEnter()V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->prepareSubMenuEnterBeforeAnim(ZFF)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mParentInfluenceUnit:Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 39
    .line 40
    iget v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 41
    .line 42
    iget v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 43
    .line 44
    iget v6, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 45
    .line 46
    iget v7, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootViewAlpha:F

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v7}, Lcom/coui/appcompat/anim/ability/ParentInfluenceUnit;->updateFromParent(FFFFF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v2, v3

    .line 66
    :goto_0
    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 67
    .line 68
    int-to-float v4, v4

    .line 69
    add-float/2addr v4, v2

    .line 70
    iget-object v5, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 71
    .line 72
    iget v6, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 73
    .line 74
    int-to-float v6, v6

    .line 75
    invoke-virtual {v5, v4, v6, v0, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->configForSmallScreenEnter(FFFF)V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v5, "startSubMenuEnter: config SubMenuTransitionUnit, rawStartY="

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v5, ", menuTranslateY="

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", adjustedStartY="

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", translateEndY="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", subMenuView.translationY="

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", subMenuView.translationX="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, ", subMenuView.scaleX="

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v2, ", subMenuView.scaleY="

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v2, ", lastGlobalTY="

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", lastGlobalTX="

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 207
    .line 208
    new-instance v1, Lcom/coui/appcompat/poplist/g0;

    .line 209
    .line 210
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/g0;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->setProgressCallback(Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit$OnProgressUpdateCallback;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 217
    .line 218
    new-instance v1, Lcom/coui/appcompat/poplist/h0;

    .line 219
    .line 220
    invoke-direct {v1, p0}, Lcom/coui/appcompat/poplist/h0;-><init>(Lcom/coui/appcompat/poplist/SmallScreenAnimationController;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/animation/nonlinearmotion/COUINonlinearMotionUnit;->addEndListener(Lcom/coui/appcompat/animation/touchanimation/OnAnimationEndListener;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 227
    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->getCurrentTranslationY()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_1

    .line 235
    :cond_5
    move v0, v3

    .line 236
    :goto_1
    iget v1, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    add-float/2addr v1, v0

    .line 240
    iget v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 241
    .line 242
    add-float/2addr v0, v1

    .line 243
    invoke-direct {p0, v0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->clampSubMenuTranslationY(F)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 248
    .line 249
    iget v2, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateX:F

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 260
    .line 261
    iget v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleX:F

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 267
    .line 268
    iget v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalScaleY:F

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->ensureAbility()V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 277
    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->computeMainMenuTargetTranslationY()F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    iput v7, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 285
    .line 286
    iget-object v4, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 287
    .line 288
    iget v5, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentX:F

    .line 289
    .line 290
    iget v6, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuScalePercentY:F

    .line 291
    .line 292
    iget v8, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuAlphaPercent:F

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    const v10, 0x3eb33333    # 0.35f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v4 .. v10}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuEnterState(FFFFFF)V

    .line 299
    .line 300
    .line 301
    :cond_6
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 313
    .line 314
    const v1, 0x3eb33333    # 0.35f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToEnterState(FF)V

    .line 318
    .line 319
    .line 320
    if-nez p1, :cond_7

    .line 321
    .line 322
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_7

    .line 329
    .line 330
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    .line 333
    .line 334
    .line 335
    :cond_7
    return-void

    .line 336
    :cond_8
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    .line 337
    .line 338
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public startSubMenuExit(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->startSubMenuExit(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 5
    .line 6
    const-string v1, "PopupMenuAnimCtrl-S"

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput v2, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 18
    .line 19
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->reset(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->resetMainMenuPivotToEnter()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 38
    .line 39
    invoke-interface {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuExited()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 44
    .line 45
    iget-object v3, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 46
    .line 47
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    iget v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMenuInnerPaddingVertical:I

    .line 55
    .line 56
    sub-int/2addr v3, v0

    .line 57
    iput v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 58
    .line 59
    sget-boolean v0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->COUI_DEBUG:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v3, "startSubMenuExit: recalc mSubMenuTranslateStartY, anchorTop="

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenuAnchor:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, ", subMenuTop="

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mDomain:Lcom/coui/appcompat/poplist/PopupMenuDomain;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/coui/appcompat/poplist/PopupMenuDomain;->mSubMenu:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", subMenuView.translationY="

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v3, ", subMenuView.translationX="

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v3, ", subMenuView.scaleX="

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v3, ", subMenuView.scaleY="

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, ", subMenuView.visibility="

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v3, ", mainMenu.translationY="

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v3, ", mainMenu.scaleX="

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v3, ", lastGlobalTY="

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget v3, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mLastGlobalTranslateY:F

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuStateChangedListener:Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-interface {v0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController$OnMenuStateChangedListener;->onSubMenuStartToExit()V

    .line 216
    .line 217
    .line 218
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;

    .line 219
    .line 220
    const v1, 0x3eb33333    # 0.35f

    .line 221
    .line 222
    .line 223
    if-eqz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/MenuTransitionUnit;->animateToSubMenuExitState(FF)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    iget v3, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateStartY:I

    .line 233
    .line 234
    int-to-float v3, v3

    .line 235
    iget v4, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mSubMenuTranslateEndY:I

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    invoke-virtual {v0, v3, v4}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->updateTranslateYTargets(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->getCurrentProgress()F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->setStartValue(F)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;->animateToExitState(FF)V

    .line 253
    .line 254
    .line 255
    if-nez p1, :cond_5

    .line 256
    .line 257
    iget-object p1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->canSkipToEnd()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_5

    .line 264
    .line 265
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuTransitionUnit:Lcom/coui/appcompat/anim/ability/SubMenuTransitionUnit;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/coui/appcompat/anim/ability/SpringProgressUnit;->skipToEnd()V

    .line 268
    .line 269
    .line 270
    :cond_5
    return-void

    .line 271
    :cond_6
    const-string p0, "No sub menu root view! Set a sub menu view before starting animation!"

    .line 272
    .line 273
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public stopAllAnimation()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->stopAllAnimation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->mMainMenuSubTranslation:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mSubMenuRoot:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mRootView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public syncMainMenuAnimPivot()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuTouchAnimator:Lcom/coui/appcompat/anim/ability/COUIPopupTouchMotionAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/coui/appcompat/poplist/BasePopupMenuAnimationController;->mMainMenuRoot:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/SmallScreenAnimationController;->syncPivotToAnimator()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method
